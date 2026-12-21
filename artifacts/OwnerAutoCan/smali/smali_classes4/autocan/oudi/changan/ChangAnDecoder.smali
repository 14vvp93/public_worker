.class public Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangAnDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_CX70:[[I

.field Menu_cs75:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field air_auto_clean:[[Ljava/lang/String;

.field air_auto_dry:[[Ljava/lang/String;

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

.field atmos_light:[[Ljava/lang/String;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field bt_low_wind:[[Ljava/lang/String;

.field day_drive_light:[[Ljava/lang/String;

.field far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_light_delay:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lec_unlock:[[Ljava/lang/String;

.field left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field light_turn:[[Ljava/lang/String;

.field lock_unlock_mode:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field off_auto_lock:[[Ljava/lang/String;

.field old_backcar:I

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private_reset:[[Ljava/lang/String;

.field rain_win_set:[[Ljava/lang/String;

.field rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_miroor:[[Ljava/lang/String;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field side_win_light:[[Ljava/lang/String;

.field speaker_voice:[[Ljava/lang/String;

.field stop_auto_unlock:[[Ljava/lang/String;

.field str_open_close:[[Ljava/lang/String;

.field tire_reset:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field un_auto_lock:[[Ljava/lang/String;

.field unlock_auto_gas:[[Ljava/lang/String;

.field unlock_fall_win:[[Ljava/lang/String;

.field voice_tips:[[Ljava/lang/String;

.field voice_warn:[[Ljava/lang/String;

.field voice_welcome:[[Ljava/lang/String;

.field win_delay:[[Ljava/lang/String;

.field win_elec:[[Ljava/lang/String;

.field wiper_help:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 89
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ChangAnDecoder->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    .line 60
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Menu:[[I

    .line 65
    const/4 v2, 0x4

    new-array v4, v2, [[I

    new-array v7, v3, [I

    fill-array-data v7, :array_3

    aput-object v7, v4, v5

    new-array v7, v3, [I

    fill-array-data v7, :array_4

    aput-object v7, v4, v6

    new-array v7, v3, [I

    fill-array-data v7, :array_5

    aput-object v7, v4, v3

    new-array v7, v3, [I

    fill-array-data v7, :array_6

    aput-object v7, v4, v1

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Menu_cs75:[[I

    .line 71
    new-array v4, v3, [[I

    new-array v7, v3, [I

    fill-array-data v7, :array_7

    aput-object v7, v4, v5

    new-array v7, v3, [I

    fill-array-data v7, :array_8

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Menu_CX70:[[I

    .line 73
    new-array v4, v1, [I

    fill-array-data v4, :array_9

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->AIR_INVISIBLE_ID:[I

    .line 78
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 79
    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 83
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 199
    iput-object v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->airArr:[B

    .line 535
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 536
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 537
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 538
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 539
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 540
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 541
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 542
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 543
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 544
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 545
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 546
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 547
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 548
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 549
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 550
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 551
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 552
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 553
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 554
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 555
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 556
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 557
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 558
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 560
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 562
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 563
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 565
    new-array v7, v3, [[Ljava/lang/String;

    const-string v8, ""

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const-string v9, "83020001"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->private_reset:[[Ljava/lang/String;

    .line 566
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 567
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v5

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020102"

    const-string v12, "83020101"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_miroor:[[Ljava/lang/String;

    .line 570
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 571
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020202"

    const-string v12, "83020201"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->wiper_help:[[Ljava/lang/String;

    .line 574
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 575
    const v12, 0x7f0f14b7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    .line 576
    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020302"

    const-string v12, "83020301"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lec_unlock:[[Ljava/lang/String;

    .line 579
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 580
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020402"

    const-string v12, "83020401"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->un_auto_lock:[[Ljava/lang/String;

    .line 582
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 583
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020502"

    const-string v12, "83020501"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->off_auto_lock:[[Ljava/lang/String;

    .line 586
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 587
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020602"

    const-string v12, "83020601"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rain_win_set:[[Ljava/lang/String;

    .line 589
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 590
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020702"

    const-string v12, "83020701"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    .line 593
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 594
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020802"

    const-string v12, "83020801"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->unlock_fall_win:[[Ljava/lang/String;

    .line 597
    new-array v7, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 598
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v6

    aput-object v9, v7, v5

    const-string v9, "83020902"

    const-string v12, "83020901"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_auto_dry:[[Ljava/lang/String;

    .line 601
    new-array v7, v3, [[Ljava/lang/String;

    const/4 v9, 0x5

    new-array v12, v9, [Ljava/lang/String;

    .line 602
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "10"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 603
    const v14, 0x7f0f169c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "30"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 604
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "60"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 605
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "120"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 606
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v2

    aput-object v12, v7, v5

    const-string v4, "83020A00"

    const-string v11, "83020A01"

    const-string v12, "83020A02"

    const-string v14, "83020A03"

    const-string v1, "83020A04"

    filled-new-array {v4, v11, v12, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v6

    iput-object v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_light_delay:[[Ljava/lang/String;

    .line 609
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 610
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "3"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 611
    const v11, 0x7f0f16c8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "5"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 612
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "7"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 613
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v4, v11

    aput-object v4, v1, v5

    const-string v4, "83020B00"

    const-string v7, "83020B01"

    const-string v11, "83020B02"

    const-string v12, "83020B03"

    filled-new-array {v4, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->light_turn:[[Ljava/lang/String;

    .line 616
    new-array v1, v3, [[Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "83020C01"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tire_reset:[[Ljava/lang/String;

    .line 618
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/String;

    .line 619
    const v4, 0x7f0f1424

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    .line 620
    const v11, 0x7f0f1427

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    .line 621
    const v12, 0x7f0f1425

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v3

    aput-object v7, v1, v5

    const-string v7, "83020D01"

    const-string v14, "83020D02"

    const-string v2, "83020D03"

    filled-new-array {v7, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->voice_welcome:[[Ljava/lang/String;

    .line 623
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v7, v2, [Ljava/lang/String;

    .line 624
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v5

    .line 625
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v6

    .line 626
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    aput-object v7, v1, v5

    const-string v2, "83020E01"

    const-string v7, "83020E02"

    const-string v14, "83020E03"

    filled-new-array {v2, v7, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->voice_tips:[[Ljava/lang/String;

    .line 629
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v7, v2, [Ljava/lang/String;

    .line 630
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v5

    .line 631
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v6

    .line 632
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v3

    aput-object v7, v1, v5

    const-string v2, "83020F01"

    const-string v4, "83020F02"

    const-string v7, "83020F03"

    filled-new-array {v2, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->voice_warn:[[Ljava/lang/String;

    .line 635
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 636
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021002"

    const-string v4, "83021001"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->stop_auto_unlock:[[Ljava/lang/String;

    .line 639
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 640
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021102"

    const-string v4, "83021101"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_auto_clean:[[Ljava/lang/String;

    .line 643
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    .line 644
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 645
    const v7, 0x7f0f169c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 646
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "90"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 647
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x3

    aput-object v4, v2, v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 648
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83021200"

    const-string v4, "83021201"

    const-string v7, "83021202"

    const-string v9, "83021203"

    const-string v11, "83021204"

    filled-new-array {v2, v4, v7, v9, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->win_delay:[[Ljava/lang/String;

    .line 651
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 652
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021302"

    const-string v4, "83021301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->side_win_light:[[Ljava/lang/String;

    .line 655
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 656
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021402"

    const-string v4, "83021401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->win_elec:[[Ljava/lang/String;

    .line 659
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/String;

    .line 660
    const v2, 0x7f0f1401

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    .line 661
    const v2, 0x7f0f1400

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    .line 662
    const v2, 0x7f0f1421

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    aput-object v4, v1, v5

    const-string v2, "83021501"

    const-string v4, "83021502"

    const-string v7, "83021503"

    filled-new-array {v2, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->speaker_voice:[[Ljava/lang/String;

    .line 665
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 666
    const v4, 0x7f0f1406

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    .line 667
    const v4, 0x7f0f140d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    .line 668
    const v4, 0x7f0f140e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "83021601"

    const-string v4, "83021602"

    const-string v7, "83021603"

    filled-new-array {v2, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lock_unlock_mode:[[Ljava/lang/String;

    .line 671
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 672
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021702"

    const-string v4, "83021701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->bt_low_wind:[[Ljava/lang/String;

    .line 675
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 676
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021802"

    const-string v4, "83021801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->day_drive_light:[[Ljava/lang/String;

    .line 679
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 680
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "83021902"

    const-string v4, "83021901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->atmos_light:[[Ljava/lang/String;

    .line 804
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 805
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 806
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 807
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 809
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 812
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 813
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 814
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 815
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    .line 981
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 1074
    iput v5, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->old_outdoor_data:I

    .line 1489
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->press_type:I

    .line 1490
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->release_type:I

    .line 1557
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1558
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 93
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 94
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 97
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const v2, 0x7f0c0095

    const/16 v4, 0xbc2

    if-ne v1, v4, :cond_0

    .line 102
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 104
    new-instance v1, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 105
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 107
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$1;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_0

    .line 141
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 142
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 144
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->initSetting()V

    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->initLight()V

    .line 146
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->initTpms(Landroid/content/Context;)V

    .line 147
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080223
        0x7f0f1e25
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
        0x7f0902c7
        0x7f09027e
        0x7f090246
    .end array-data
.end method

.method private Read360Info([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCam_360(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cam 360 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCam_360()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    sget v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbackCarStatus:I

    if-ne v0, v1, :cond_0

    .line 291
    return-void

    .line 294
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCam_360()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handle360Video(Z)V

    .line 295
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1080
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1083
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1086
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 1095
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1097
    :goto_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1099
    :cond_2
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_3

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1102
    :cond_3
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    int-to-double v2, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    double-to-float v0, v2

    .line 1103
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1105
    .end local v0    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1107
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1110
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1114
    :cond_5
    :goto_3
    return-void
.end method

.method private ReadBackLight([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 887
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 888
    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const v1, 0x40986186

    mul-float/2addr v0, v1

    .line 890
    .local v0, "light":F
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 891
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "light "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 892
    float-to-int v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handleCanIlluminPWM(I)V

    .line 895
    :cond_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setBackCar(I)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "back car "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getBackCar()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getBackCar()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1153
    new-array v0, v2, [B

    .line 1154
    .local v0, "cmd":[B
    aput-byte v2, v0, v5

    .line 1156
    nop

    .line 1157
    .end local v0    # "cmd":[B
    goto :goto_0

    .line 1158
    :cond_0
    sget v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbackCarStatus:I

    if-ne v0, v2, :cond_1

    .line 1159
    new-array v0, v2, [B

    .line 1160
    .restart local v0    # "cmd":[B
    aput-byte v5, v0, v5

    .line 1162
    const/4 v0, 0x0

    .line 1163
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "finish backcar"

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1167
    .end local v0    # "cmd":[B
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1177
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 1178
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1180
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->old_door_data:I

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v2, v7, :cond_3

    .line 1181
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1183
    :cond_3
    :goto_1
    aget-byte v1, p1, v1

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->old_door_data:I

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRemindMile(I)V

    .line 1186
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1042
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1047
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1193
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->release_type:I

    .line 1194
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1195
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->press_type:I

    .line 1196
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 1197
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1198
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handleSWCRelease(I)V

    .line 1201
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadLightInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 876
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->initLight()V

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 879
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1067
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1072
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRightVideo(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v4}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 314
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handleRightVideo(Z)V

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 318
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handleRightVideo(Z)V

    .line 321
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 329
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v3, :cond_1

    .line 330
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_0

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 332
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 336
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_3

    .line 337
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 339
    :cond_2
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_3

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 344
    :cond_3
    :goto_1
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_5

    .line 345
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_4

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 347
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_5

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 352
    :cond_5
    :goto_2
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    if-ne v1, v5, :cond_7

    .line 353
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_6

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 355
    :cond_6
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_7

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 360
    :cond_7
    :goto_3
    aget-byte v1, p1, v0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_9

    .line 361
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_8

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 363
    :cond_8
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_9

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    :cond_9
    :goto_4
    aget-byte v1, p1, v0

    const/4 v6, 0x6

    if-ne v1, v6, :cond_b

    .line 369
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_a

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 371
    :cond_a
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_b

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
    :cond_b
    :goto_5
    aget-byte v1, p1, v0

    const/4 v6, 0x7

    if-ne v1, v6, :cond_d

    .line 376
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_c

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 378
    :cond_c
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_d

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 383
    :cond_d
    :goto_6
    aget-byte v1, p1, v0

    const/16 v6, 0x8

    if-ne v1, v6, :cond_f

    .line 384
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_e

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_7

    .line 386
    :cond_e
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_f

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 390
    :cond_f
    :goto_7
    aget-byte v1, p1, v0

    const/16 v6, 0x9

    if-ne v1, v6, :cond_11

    .line 391
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_10

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_8

    .line 393
    :cond_10
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_11

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 397
    :cond_11
    :goto_8
    aget-byte v1, p1, v0

    const/16 v6, 0xa

    if-ne v1, v6, :cond_14

    .line 398
    aget-byte v1, p1, v4

    if-ltz v1, :cond_12

    move v1, v3

    goto :goto_9

    :cond_12
    move v1, v2

    :goto_9
    aget-byte v6, p1, v4

    if-ge v6, v5, :cond_13

    move v6, v3

    goto :goto_a

    :cond_13
    move v6, v2

    :goto_a
    and-int/2addr v1, v6

    if-eqz v1, :cond_14

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 401
    :cond_14
    aget-byte v1, p1, v0

    const/16 v6, 0xb

    if-ne v1, v6, :cond_15

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 405
    :cond_15
    aget-byte v1, p1, v0

    const/16 v6, 0xd

    if-ne v1, v6, :cond_18

    .line 406
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_16

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 408
    :cond_16
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_17

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 410
    :cond_17
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_18

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 415
    :cond_18
    :goto_b
    aget-byte v1, p1, v0

    const/16 v6, 0xe

    if-ne v1, v6, :cond_1b

    .line 416
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_19

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 418
    :cond_19
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1a

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 420
    :cond_1a
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_1b

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 424
    :cond_1b
    :goto_c
    aget-byte v1, p1, v0

    const/16 v6, 0xf

    if-ne v1, v6, :cond_1e

    .line 425
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_1c

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 427
    :cond_1c
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1d

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 429
    :cond_1d
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_1e

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 433
    :cond_1e
    :goto_d
    aget-byte v1, p1, v0

    const/16 v6, 0x10

    if-ne v1, v6, :cond_20

    .line 434
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_1f

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_e

    .line 436
    :cond_1f
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_20

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 440
    :cond_20
    :goto_e
    aget-byte v1, p1, v0

    const/16 v6, 0x11

    if-ne v1, v6, :cond_22

    .line 441
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_21

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_f

    .line 443
    :cond_21
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_22

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 447
    :cond_22
    :goto_f
    aget-byte v1, p1, v0

    const/16 v6, 0x12

    if-ne v1, v6, :cond_23

    .line 448
    aget-byte v1, p1, v4

    if-ltz v1, :cond_23

    aget-byte v1, p1, v4

    if-ge v1, v5, :cond_23

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    :cond_23
    aget-byte v1, p1, v0

    const/16 v5, 0x13

    if-ne v1, v5, :cond_25

    .line 453
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_24

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_10

    .line 455
    :cond_24
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_25

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 459
    :cond_25
    :goto_10
    aget-byte v1, p1, v0

    const/16 v5, 0x14

    if-ne v1, v5, :cond_27

    .line 460
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_26

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_11

    .line 462
    :cond_26
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_27

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    :cond_27
    :goto_11
    aget-byte v1, p1, v0

    const/16 v5, 0x15

    if-ne v1, v5, :cond_2a

    .line 467
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_28

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_12

    .line 469
    :cond_28
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_29

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_12

    .line 471
    :cond_29
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_2a

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    :cond_2a
    :goto_12
    aget-byte v1, p1, v0

    const/16 v5, 0x16

    if-ne v1, v5, :cond_2d

    .line 476
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2b

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_13

    .line 478
    :cond_2b
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_2c

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_13

    .line 480
    :cond_2c
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_2d

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    :cond_2d
    :goto_13
    aget-byte v1, p1, v0

    const/16 v5, 0x17

    if-ne v1, v5, :cond_2f

    .line 486
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2e

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_14

    .line 488
    :cond_2e
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_2f

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    :cond_2f
    :goto_14
    aget-byte v1, p1, v0

    const/16 v5, 0x18

    if-ne v1, v5, :cond_31

    .line 494
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_30

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_15

    .line 496
    :cond_30
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_31

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 500
    :cond_31
    :goto_15
    aget-byte v1, p1, v0

    const/16 v5, 0x19

    if-ne v1, v5, :cond_33

    .line 501
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_32

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_16

    .line 503
    :cond_32
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_33

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 508
    :cond_33
    :goto_16
    aget-byte v1, p1, v0

    const/16 v5, 0xc

    if-ne v1, v5, :cond_36

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr tire "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 511
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_34

    .line 512
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 513
    .local v0, "msg":Landroid/os/Message;
    iput v3, v0, Landroid/os/Message;->what:I

    .line 514
    const v1, 0x7f0f141d

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendMessage(Landroid/os/Message;)Z

    .line 516
    .end local v0    # "msg":Landroid/os/Message;
    goto :goto_17

    :cond_34
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_35

    .line 517
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 518
    .restart local v0    # "msg":Landroid/os/Message;
    iput v3, v0, Landroid/os/Message;->what:I

    .line 519
    const v1, 0x7f0f141b

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendMessage(Landroid/os/Message;)Z

    .end local v0    # "msg":Landroid/os/Message;
    goto :goto_17

    .line 521
    :cond_35
    aget-byte v0, p1, v4

    if-ne v0, v4, :cond_36

    .line 522
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 523
    .restart local v0    # "msg":Landroid/os/Message;
    iput v3, v0, Landroid/os/Message;->what:I

    .line 524
    const v1, 0x7f0f141c

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendMessage(Landroid/os/Message;)Z

    nop

    .line 530
    .end local v0    # "msg":Landroid/os/Message;
    :cond_36
    :goto_17
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->initSetting()V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 533
    return-void
.end method

.method private ReadTpmsAlarm([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 915
    :cond_0
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const v6, 0x7f06007b

    const v7, 0x7f060067

    if-nez v0, :cond_1

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 918
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 920
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v5

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStrWarm(B)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 922
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_1

    .line 925
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 927
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStrWarm(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 929
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 932
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 934
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStrWarm(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 936
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 937
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_3

    .line 939
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->getColor(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 941
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStrWarm(B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 945
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1001
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/high16 v8, 0x428c0000    # 70.0f

    div-float/2addr v6, v8

    const v9, 0x3dcccccd    # 0.1f

    sub-float/2addr v6, v9

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v10, v10, -0x28

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v2, v9

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v9

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v9

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getTpmsValue(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1015
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1204
    packed-switch p1, :pswitch_data_0

    .line 1225
    const/4 v0, 0x0

    return v0

    .line 1215
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 1213
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 1211
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1208
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 1206
    :pswitch_4
    const/4 v0, 0x2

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

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 1848
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1849
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1851
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$2;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1861
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1862
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1863
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1705
    const/4 v0, 0x0

    .line 1706
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1707
    const/4 v1, 0x0

    .line 1708
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1709
    const/4 v1, 0x1

    goto :goto_0

    .line 1710
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 1711
    const/4 v1, 0x4

    goto :goto_0

    .line 1712
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 1713
    const/4 v1, 0x7

    goto :goto_0

    .line 1715
    :cond_2
    const/16 v1, 0x8

    .line 1717
    :goto_0
    return v1
.end method

.method private getStrWarm(B)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # B

    .line 948
    const-string v0, ""

    .line 949
    .local v0, "warm":Ljava/lang/String;
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0543

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 952
    :cond_0
    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 953
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f064a

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 955
    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 956
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0c6c

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 958
    :cond_2
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 959
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f16a2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 961
    :cond_3
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 962
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f26e8

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 964
    :cond_4
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 965
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0649

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 967
    :cond_5
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 968
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2798

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 970
    :cond_6
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f087e

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 973
    :cond_7
    return-object v0
.end method

.method private getTpmsValue(F)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # F

    .line 1018
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 1019
    const-string v0, "_._"

    return-object v0

    .line 1021
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kPa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initLight()V
    .locals 3

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1414

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1405

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1411

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1402

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13ff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f140a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1416

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->str_open_close:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->right_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 849
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->left_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 851
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_fog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 852
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->far_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 853
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 854
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->show_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1408

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menu_light_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 860
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1413

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1412

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_miroor:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->wiper_help:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fe

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1415

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->un_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f140b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f140f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rain_win_set:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 708
    const v2, 0x7f0f1420

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 712
    const v2, 0x7f0f1422

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->unlock_fall_win:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13fa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_auto_dry:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    const v2, 0x7f0f1403

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f141f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f141a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tire_reset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1429

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->voice_welcome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1428

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->voice_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1426

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->voice_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    const v1, 0x7f0f1419

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->stop_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_auto_clean:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f142a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->win_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1417

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->side_win_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f142b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->win_elec:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1418

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->speaker_voice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 758
    const v1, 0x7f0f1407

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->lock_unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->bt_low_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->day_drive_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->atmos_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_wiper_help:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 775
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_voice_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_air_auto_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_bt_low_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_day_drive_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->hw_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    .line 802
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 152
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 153
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 155
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1123
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1125
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 1127
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 1128
    const/4 v0, -0x1

    .line 1130
    .end local v3    # "direction":I
    .local v0, "direction":I
    const v2, 0xea60

    sub-int v2, v1, v2

    div-int/lit8 v2, v2, 0x64

    .line 1131
    .end local v1    # "eps":I
    .local v2, "eps":I
    rsub-int/lit8 v1, v2, 0x36

    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 1133
    .end local v0    # "direction":I
    .restart local v3    # "direction":I
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1135
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1136
    .end local v3    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x64

    move v6, v1

    move v1, v0

    move v0, v6

    .line 1141
    .local v0, "direction":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1142
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 7
    .param p1, "AccOn"    # I

    .line 1663
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1664
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 1665
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1666
    .local v2, "cmdByte":[B
    const/4 v3, 0x0

    const/16 v4, -0x12

    aput-byte v4, v2, v3

    .line 1667
    const/4 v3, 0x2

    aput-byte v3, v2, v0

    .line 1668
    const/4 v4, 0x3

    aput-byte v4, v2, v3

    .line 1669
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    const/16 v6, 0xbbc

    if-ne v5, v6, :cond_0

    .line 1670
    .end local v2    # "cmdByte":[B
    aput-byte v0, v2, v4

    .line 1671
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1672
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0xbbd

    if-ne v0, v5, :cond_1

    .line 1673
    aput-byte v3, v2, v4

    .line 1674
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1675
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0xbbe

    if-ne v0, v3, :cond_2

    .line 1676
    aput-byte v4, v2, v4

    .line 1677
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1678
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0xbbf

    if-ne v0, v3, :cond_3

    .line 1679
    aput-byte v1, v2, v4

    .line 1680
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1684
    :cond_3
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1871
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1876
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1877
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    .line 1878
    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1879
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1880
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1884
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 1886
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1887
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1888
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 1873
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->dialog(I)V

    .line 1874
    nop

    .line 1891
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1895
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1896
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1897
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1899
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 1900
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1902
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1903
    const-class v0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1905
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbc2

    if-ne v0, v1, :cond_3

    .line 1906
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 1907
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1908
    .local v0, "cmdChange":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1909
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1910
    aput-byte v2, v0, v3

    .line 1911
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1912
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1913
    const/16 v2, 0x40

    aput-byte v2, v0, v3

    .line 1914
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1915
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handle360Video(Z)V

    .line 1918
    .end local v0    # "cmdChange":[B
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 204
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0xbc2

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 271
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadSettingInfo([BI)V

    .line 272
    goto/16 :goto_1

    .line 268
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadLightInfo([BI)V

    .line 269
    goto/16 :goto_1

    .line 265
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadBackLight([BI)V

    .line 266
    goto/16 :goto_1

    .line 262
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadDoorInfo([BI)V

    .line 263
    goto/16 :goto_1

    .line 259
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadTpmsAlarm([BI)V

    .line 260
    goto/16 :goto_1

    .line 256
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadTpmsInfo([BI)V

    .line 257
    goto/16 :goto_1

    .line 250
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 251
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Read360Info([BI)V

    goto/16 :goto_1

    .line 244
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 245
    return v0

    .line 247
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadRightVideo([BI)V

    .line 248
    goto/16 :goto_1

    .line 237
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getRightVideo()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 238
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 239
    return v0

    .line 241
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->readAngleInfo([B)V

    .line 242
    goto :goto_1

    .line 232
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadFrontRadar([BI)V

    .line 233
    goto :goto_1

    .line 229
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadRearRadar([BI)V

    .line 230
    goto :goto_1

    .line 220
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 221
    return v0

    .line 223
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadAirInfo([BI)V

    .line 224
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->airArr:[B

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 227
    goto :goto_1

    .line 206
    :sswitch_c
    aget-byte v1, p1, v4

    const/16 v2, 0x22

    const/16 v3, 0x21

    if-eq v1, v3, :cond_4

    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 217
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->ReadKeyInfo([BI)V

    .line 218
    goto :goto_1

    .line 207
    :cond_4
    :goto_0
    aget-byte v1, p1, v4

    const/4 v5, 0x3

    if-ne v1, v3, :cond_5

    .line 208
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x18

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->goToOffset(II)V

    .line 211
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_6

    .line 212
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->goToOffset(II)V

    .line 215
    :cond_6
    return v0

    .line 274
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 277
    :cond_7
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_9
        0x29 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x38 -> :sswitch_5
        0x39 -> :sswitch_4
        0x3a -> :sswitch_3
        0x3b -> :sswitch_2
        0x3c -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1240
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc09

    if-ne v0, v1, :cond_0

    .line 163
    const-string v0, "9002FF00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 164
    return-void

    .line 166
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 167
    .local v0, "cmdByte":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 168
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 169
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 170
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 171
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 173
    const/16 v1, 0x38

    aput-byte v1, v0, v3

    .line 174
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 176
    const/16 v1, 0x3a

    aput-byte v1, v0, v3

    .line 177
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 179
    const/16 v1, 0x3c

    aput-byte v1, v0, v3

    .line 180
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 182
    const/16 v1, 0x52

    aput-byte v1, v0, v3

    .line 183
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 185
    const/4 v1, -0x1

    aput-byte v1, v0, v3

    .line 186
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 187
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1274
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1275
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc09

    if-ne v0, v1, :cond_0

    .line 1276
    return-void

    .line 1278
    :cond_0
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1279
    .local v0, "t":Landroid/text/format/Time;
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_6

    .line 1280
    const/4 v1, 0x4

    new-array v3, v1, [B

    .line 1281
    .local v3, "cmdByte":[B
    const/4 v4, 0x0

    const/16 v5, -0x12

    aput-byte v5, v3, v4

    .line 1282
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 1283
    aput-byte v2, v3, v5

    .line 1284
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    const/16 v7, 0xbbc

    if-ne v6, v7, :cond_1

    .line 1285
    aput-byte v4, v3, v2

    goto :goto_0

    .line 1286
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v6, 0xbbd

    if-ne v4, v6, :cond_2

    .line 1287
    aput-byte v5, v3, v2

    goto :goto_0

    .line 1288
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0xbbe

    if-ne v4, v5, :cond_3

    .line 1289
    aput-byte v2, v3, v2

    goto :goto_0

    .line 1290
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0xbbf

    if-ne v4, v5, :cond_4

    .line 1291
    aput-byte v1, v3, v2

    goto :goto_0

    .line 1292
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0xbc3

    if-ne v1, v4, :cond_5

    .line 1293
    const/4 v1, 0x5

    aput-byte v1, v3, v2

    .line 1295
    :cond_5
    :goto_0
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1297
    .end local v3    # "cmdByte":[B
    :cond_6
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

    .line 1235
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1247
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 1743
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1745
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1750
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1751
    .local v0, "cmdByte":[B
    const/16 v1, -0x7a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1752
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1753
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1754
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1755
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 1756
    const/4 v7, 0x5

    aput-byte v2, v0, v7

    .line 1757
    aput-byte v2, v0, v3

    .line 1758
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 1759
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 1768
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 1769
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1770
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1771
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1831
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1832
    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1833
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1834
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1824
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 1825
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 1826
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1827
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1782
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 1783
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1784
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1785
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1817
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    .line 1818
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1819
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1820
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1810
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_5

    .line 1811
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1812
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1813
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1789
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    .line 1790
    aput-byte v6, v0, v4

    goto :goto_0

    .line 1791
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1792
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1803
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_7

    .line 1804
    aput-byte v6, v0, v5

    goto :goto_0

    .line 1805
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1806
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1775
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 1776
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1777
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1778
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1761
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    .line 1762
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1763
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1764
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1796
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 1797
    aput-byte v4, v0, v4

    goto :goto_0

    .line 1798
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 1799
    aput-byte v2, v0, v4

    .line 1839
    :cond_b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_c

    .line 1840
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1841
    const/4 v0, 0x0

    .line 1844
    :cond_c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1253
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1727
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1729
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1734
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1736
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 194
    return-object v0

    .line 196
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 1258
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbc2

    if-ne v0, v1, :cond_0

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Menu_cs75:[[I

    return-object v0

    .line 1260
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbc3

    if-ne v0, v1, :cond_1

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Menu_CX70:[[I

    return-object v0

    .line 1262
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbbd

    if-eq v0, v1, :cond_4

    .line 1263
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbbe

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 1266
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc09

    if-ne v0, v1, :cond_3

    .line 1267
    const/4 v0, 0x0

    return-object v0

    .line 1269
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->Menu:[[I

    return-object v0

    .line 1264
    :cond_4
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    aput-object v2, v0, v1

    .line 1265
    .local v0, "items":[[I
    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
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

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1721
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1722
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1721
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

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 4
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "offset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  keycode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1301
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1302
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 1301
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1304
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 1517
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 1518
    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1546
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 1547
    goto :goto_0

    .line 1549
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 1551
    goto :goto_0

    .line 1534
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 1536
    goto :goto_0

    .line 1538
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 1540
    goto :goto_0

    .line 1526
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 1528
    goto :goto_0

    .line 1530
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 1532
    goto :goto_0

    .line 1542
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(II)V

    .line 1544
    goto :goto_0

    .line 1523
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 1524
    goto :goto_0

    .line 1520
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 1521
    nop

    .line 1555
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
    .locals 0
    .param p1, "keycode"    # I

    .line 1690
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1307
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_13

    iget-boolean v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 1310
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 1311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 1312
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1314
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/16 v6, 0x13a

    const/16 v7, 0x55

    const/16 v8, 0x1a

    const/16 v13, 0xc

    const/16 v10, 0x58

    const/16 v5, 0x57

    const/16 v4, 0xd

    const/16 v9, 0x133

    const/16 v12, 0x12e

    const/16 v11, 0xa

    const-wide/16 v14, 0x4b0

    sparse-switch v2, :sswitch_data_0

    .line 1480
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1477
    :sswitch_0
    iput v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1478
    goto/16 :goto_4

    .line 1474
    :sswitch_1
    iput v6, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1475
    goto/16 :goto_4

    .line 1471
    :sswitch_2
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1472
    goto/16 :goto_4

    .line 1468
    :sswitch_3
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1469
    goto/16 :goto_4

    .line 1460
    :sswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_1

    goto :goto_0

    .line 1463
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_12

    .line 1464
    iput v9, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1462
    :cond_2
    :goto_0
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1457
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1458
    goto/16 :goto_4

    .line 1454
    :sswitch_6
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1455
    goto/16 :goto_4

    .line 1449
    :sswitch_7
    iput v8, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1450
    iget v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 1451
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1452
    goto/16 :goto_4

    .line 1446
    :sswitch_8
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1447
    goto/16 :goto_4

    .line 1443
    :sswitch_9
    iput v6, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1444
    goto/16 :goto_4

    .line 1439
    :sswitch_a
    iput v5, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1440
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1441
    goto/16 :goto_4

    .line 1435
    :sswitch_b
    iput v10, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1436
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1437
    goto/16 :goto_4

    .line 1432
    :sswitch_c
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->goToOffset(II)V

    .line 1433
    goto/16 :goto_4

    .line 1429
    :sswitch_d
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->goToOffset(II)V

    .line 1430
    goto/16 :goto_4

    .line 1426
    :sswitch_e
    iput v7, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1427
    goto/16 :goto_4

    .line 1422
    :sswitch_f
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1423
    goto/16 :goto_4

    .line 1414
    :sswitch_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xc02

    if-ne v1, v2, :cond_3

    .line 1415
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1417
    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1420
    goto/16 :goto_4

    .line 1410
    :sswitch_11
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1411
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1412
    goto/16 :goto_4

    .line 1406
    :sswitch_12
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1407
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1408
    goto/16 :goto_4

    .line 1402
    :sswitch_13
    iput v8, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1403
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1404
    goto/16 :goto_4

    .line 1399
    :sswitch_14
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1400
    goto/16 :goto_4

    .line 1393
    :sswitch_15
    iput v9, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1394
    goto/16 :goto_4

    .line 1376
    :sswitch_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xbc0

    if-ne v1, v2, :cond_5

    .line 1378
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_4

    .line 1379
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1380
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_12

    .line 1381
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1384
    :cond_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v11, :cond_7

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_6

    goto :goto_1

    .line 1388
    :cond_6
    iput v9, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1391
    goto/16 :goto_4

    .line 1386
    :cond_7
    :goto_1
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1363
    :sswitch_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xbbc

    if-eq v1, v2, :cond_9

    .line 1364
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xc09

    if-eq v1, v2, :cond_9

    .line 1365
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xbbf

    if-ne v1, v2, :cond_8

    goto :goto_2

    .line 1372
    :cond_8
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1374
    goto/16 :goto_4

    .line 1366
    :cond_9
    :goto_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_a

    .line 1367
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1368
    :cond_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_12

    .line 1369
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1350
    :sswitch_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xa4

    const/16 v3, 0xbbc

    if-eq v1, v3, :cond_c

    .line 1351
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0xbbf

    if-eq v1, v3, :cond_c

    .line 1352
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0xc09

    if-ne v1, v3, :cond_b

    goto :goto_3

    .line 1359
    :cond_b
    iput v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1361
    goto/16 :goto_4

    .line 1353
    :cond_c
    :goto_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_d

    .line 1354
    iput v9, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_4

    .line 1355
    :cond_d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_12

    .line 1356
    iput v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1337
    :sswitch_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xbc1

    if-ne v1, v2, :cond_f

    .line 1338
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_e

    .line 1339
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1340
    :cond_e
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_12

    .line 1341
    iput v5, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1342
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4

    .line 1345
    :cond_f
    iput v5, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1346
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1348
    goto :goto_4

    .line 1324
    :sswitch_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xbc1

    if-ne v1, v2, :cond_11

    .line 1325
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_10

    .line 1326
    iput v9, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    goto :goto_4

    .line 1327
    :cond_10
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_12

    .line 1328
    iput v10, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1329
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4

    .line 1332
    :cond_11
    iput v10, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1333
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1335
    goto :goto_4

    .line 1320
    :sswitch_1b
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1321
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1322
    goto :goto_4

    .line 1316
    :sswitch_1c
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1317
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1318
    goto :goto_4

    .line 1396
    :sswitch_1d
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1397
    nop

    .line 1484
    :cond_12
    :goto_4
    return-void

    .line 1308
    :cond_13
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78 -> :sswitch_1d
        0x1 -> :sswitch_1c
        0x2 -> :sswitch_1b
        0x3 -> :sswitch_1a
        0x4 -> :sswitch_19
        0x5 -> :sswitch_18
        0x6 -> :sswitch_17
        0x7 -> :sswitch_16
        0x8 -> :sswitch_15
        0x9 -> :sswitch_14
        0xa -> :sswitch_13
        0x11 -> :sswitch_12
        0x12 -> :sswitch_11
        0x13 -> :sswitch_10
        0x14 -> :sswitch_f
        0x23 -> :sswitch_e
        0x24 -> :sswitch_d
        0x25 -> :sswitch_c
        0x26 -> :sswitch_b
        0x27 -> :sswitch_a
        0x28 -> :sswitch_9
        0x29 -> :sswitch_8
        0x2a -> :sswitch_7
        0x2b -> :sswitch_6
        0x2c -> :sswitch_5
        0x2d -> :sswitch_4
        0x2e -> :sswitch_3
        0x2f -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1494
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1498
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1499
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1500
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1502
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->PerformSWCKey(I)V

    .line 1505
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mbSWCLongPress:Z

    .line 1506
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1508
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mCurrentSWCKeyCode:I

    .line 1509
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mSWCKeyIntervalTime:J

    .line 1510
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->press_type:I

    .line 1511
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->release_type:I

    .line 1513
    return-void

    .line 1495
    :cond_3
    :goto_1
    return-void
.end method
