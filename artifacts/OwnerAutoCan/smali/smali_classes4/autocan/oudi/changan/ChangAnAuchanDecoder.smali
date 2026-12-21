.class public Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangAnAuchanDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field front_light_delay:[[Ljava/lang/String;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private imgv:Landroid/widget/ImageButton;

.field item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field light_turn:[[Ljava/lang/String;

.field lock_unlock_mode:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

.field mContext:Landroid/content/Context;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field off_auto_lock:[[Ljava/lang/String;

.field old_backcar:I

.field old_door_data:I

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field private_reset:[[Ljava/lang/String;

.field rain_win_set:[[Ljava/lang/String;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_miroor:[[Ljava/lang/String;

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

.field side_win_light:[[Ljava/lang/String;

.field speaker_voice:[[Ljava/lang/String;

.field stop_auto_unlock:[[Ljava/lang/String;

.field str21:[[Ljava/lang/String;

.field str22:[[Ljava/lang/String;

.field str23:[[Ljava/lang/String;

.field str24:[[Ljava/lang/String;

.field str25:[[Ljava/lang/String;

.field str26:[[Ljava/lang/String;

.field str27:[[Ljava/lang/String;

.field str28:[[Ljava/lang/String;

.field str29:[[Ljava/lang/String;

.field str3C:[[Ljava/lang/String;

.field str3D:[[Ljava/lang/String;

.field str3E:[[Ljava/lang/String;

.field str3F:[[Ljava/lang/String;

.field str40:[[Ljava/lang/String;

.field str41:[[Ljava/lang/String;

.field str42:[[Ljava/lang/String;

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

.field un_auto_lock:[[Ljava/lang/String;

.field unlock_auto_gas:[[Ljava/lang/String;

.field unlock_fall_win:[[Ljava/lang/String;

.field win_delay:[[Ljava/lang/String;

.field win_elec:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 91
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ChangAnAuchanDecoder->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

    .line 63
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 64
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->Menu:[[I

    .line 69
    new-array v3, v7, [I

    const v5, 0x7f090246

    aput v5, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->AIR_INVISIBLE_ID:[I

    .line 73
    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->AIR_VISIBLE_ID:[I

    .line 79
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->allMenu:Ljava/util/ArrayList;

    .line 85
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mContext:Landroid/content/Context;

    .line 195
    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->airArr:[B

    .line 473
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 474
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 475
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 476
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 477
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 478
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 479
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 480
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 481
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 482
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 483
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 484
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 485
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 486
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 487
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 488
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 491
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 493
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    const v8, 0x7f0f0f63

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    aput-object v5, v3, v6

    const-string v5, "83020001"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->private_reset:[[Ljava/lang/String;

    .line 494
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 495
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020102"

    const-string v10, "83020101"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_miroor:[[Ljava/lang/String;

    .line 498
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 499
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020402"

    const-string v10, "83020401"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->un_auto_lock:[[Ljava/lang/String;

    .line 502
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 503
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020502"

    const-string v10, "83020501"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->off_auto_lock:[[Ljava/lang/String;

    .line 506
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 507
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020602"

    const-string v10, "83020601"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rain_win_set:[[Ljava/lang/String;

    .line 510
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 511
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020702"

    const-string v10, "83020701"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    .line 514
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 515
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020802"

    const-string v10, "83020801"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->unlock_fall_win:[[Ljava/lang/String;

    .line 518
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 519
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020902"

    const-string v10, "83020901"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_auto_dry:[[Ljava/lang/String;

    .line 522
    new-array v3, v4, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v10, v5, [Ljava/lang/String;

    .line 523
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "10"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 524
    const v12, 0x7f0f169c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 525
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "60"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 526
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "120"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 527
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    aput-object v1, v10, v11

    aput-object v10, v3, v6

    const-string v1, "83020A00"

    const-string v10, "83020A01"

    const-string v12, "83020A02"

    const-string v5, "83020A03"

    const-string v9, "83020A04"

    filled-new-array {v1, v10, v12, v5, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_light_delay:[[Ljava/lang/String;

    .line 530
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v11, [Ljava/lang/String;

    .line 531
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "3"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 532
    const v9, 0x7f0f16c8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "5"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 533
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "7"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 534
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v3, "83020B00"

    const-string v5, "83020B01"

    const-string v9, "83020B02"

    const-string v10, "83020B03"

    filled-new-array {v3, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->light_turn:[[Ljava/lang/String;

    .line 537
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 538
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021002"

    const-string v5, "83021001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->stop_auto_unlock:[[Ljava/lang/String;

    .line 542
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    .line 543
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 544
    const v9, 0x7f0f169c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 545
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "90"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 546
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 547
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v11

    aput-object v3, v1, v6

    const-string v3, "83021200"

    const-string v5, "83021201"

    const-string v9, "83021202"

    const-string v10, "83021203"

    const-string v12, "83021204"

    filled-new-array {v3, v5, v9, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->win_delay:[[Ljava/lang/String;

    .line 550
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 551
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021302"

    const-string v5, "83021301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->side_win_light:[[Ljava/lang/String;

    .line 554
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 555
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021402"

    const-string v5, "83021401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->win_elec:[[Ljava/lang/String;

    .line 558
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 559
    const v5, 0x7f0f1401

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    .line 560
    const v5, 0x7f0f1400

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    .line 561
    const v5, 0x7f0f1421

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021501"

    const-string v5, "83021502"

    const-string v9, "83021503"

    filled-new-array {v3, v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->speaker_voice:[[Ljava/lang/String;

    .line 564
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 565
    const v5, 0x7f0f1406

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    .line 566
    const v5, 0x7f0f140d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    .line 567
    const v5, 0x7f0f140e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021601"

    const-string v5, "83021602"

    const-string v9, "83021603"

    filled-new-array {v3, v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->lock_unlock_mode:[[Ljava/lang/String;

    .line 570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 571
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v11, [Ljava/lang/String;

    .line 572
    const v5, 0x7f0f1a85

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1a80

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    .line 573
    const v5, 0x7f0f10e2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v3, "83022101"

    const-string v5, "83022102"

    const-string v9, "83022103"

    const-string v10, "83022104"

    filled-new-array {v3, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str21:[[Ljava/lang/String;

    .line 576
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 578
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022202"

    const-string v5, "83022201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str22:[[Ljava/lang/String;

    .line 581
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 582
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 583
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022302"

    const-string v5, "83022301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str23:[[Ljava/lang/String;

    .line 586
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 587
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 588
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022402"

    const-string v5, "83022401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str24:[[Ljava/lang/String;

    .line 591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 592
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 593
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022502"

    const-string v5, "83022501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str25:[[Ljava/lang/String;

    .line 596
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 597
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 598
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022602"

    const-string v5, "83022601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str26:[[Ljava/lang/String;

    .line 601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 602
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 603
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022702"

    const-string v5, "83022701"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str27:[[Ljava/lang/String;

    .line 606
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 608
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83022802"

    const-string v5, "83022801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str28:[[Ljava/lang/String;

    .line 611
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 612
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 613
    const v5, 0x7f0f09a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    const-string v3, "83022902"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str29:[[Ljava/lang/String;

    .line 616
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 617
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 618
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83023C02"

    const-string v5, "83023C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3C:[[Ljava/lang/String;

    .line 621
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 622
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 623
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83023D02"

    const-string v5, "83023D01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3D:[[Ljava/lang/String;

    .line 626
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 627
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 628
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83023E02"

    const-string v5, "83023E01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3E:[[Ljava/lang/String;

    .line 631
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 632
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 633
    const v5, 0x7f0f0ef6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f208f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    const v9, 0x7f0f10e8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83023F01"

    const-string v10, "83023F02"

    const-string v12, "83023F03"

    filled-new-array {v3, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3F:[[Ljava/lang/String;

    .line 636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 637
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 638
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f1baf

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83024001"

    const-string v5, "83024002"

    const-string v8, "83024003"

    filled-new-array {v3, v5, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str40:[[Ljava/lang/String;

    .line 641
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 642
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 643
    const v5, 0x7f0f0ee1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f2a71    # 1.9029997E38f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f1a95

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83024101"

    const-string v10, "83024102"

    const-string v12, "83024103"

    filled-new-array {v3, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str41:[[Ljava/lang/String;

    .line 646
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 647
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v11, [Ljava/lang/String;

    .line 648
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 649
    const v5, 0x7f0f0f35

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v2, "83024201"

    const-string v3, "83024202"

    const-string v5, "83024203"

    const-string v8, "83024204"

    filled-new-array {v2, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str42:[[Ljava/lang/String;

    .line 890
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 1000
    iput v6, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->old_outdoor_data:I

    .line 1331
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->press_type:I

    .line 1332
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->release_type:I

    .line 1399
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1400
    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1749
    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    .line 1750
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->old_minute:I

    .line 93
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mContext:Landroid/content/Context;

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 97
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    iget-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 100
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 107
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const v3, 0x7f0c0095

    const/16 v5, 0xbc2

    if-ne v2, v5, :cond_0

    .line 108
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v4, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 109
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 110
    new-instance v2, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 111
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 113
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$1;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 148
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 150
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->initSetting()V

    .line 151
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->initTpms(Landroid/content/Context;)V

    .line 152
    return-void

    nop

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
        0x7f0902c7
        0x7f09027e
        0x7f0902ba
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1004
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1007
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1009
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1012
    aget-byte v0, p1, v1

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1015
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1018
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 1027
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1029
    :goto_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1031
    :cond_3
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_4

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1034
    :cond_4
    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v4

    int-to-double v2, v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v5

    add-double/2addr v2, v0

    double-to-float v0, v2

    .line 1035
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1037
    .end local v0    # "temp":F
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1042
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1046
    :cond_7
    :goto_4
    return-void
.end method

.method private ReadBackLight([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 812
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 813
    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const v1, 0x40986186

    mul-float/2addr v0, v1

    .line 815
    .local v0, "light":F
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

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

    .line 817
    float-to-int v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->handleCanIlluminPWM(I)V

    .line 820
    :cond_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setBackCar(I)V

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "back car "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getBackCar()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getBackCar()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1077
    new-array v0, v2, [B

    .line 1078
    .local v0, "cmd":[B
    aput-byte v2, v0, v5

    .line 1080
    nop

    .line 1081
    .end local v0    # "cmd":[B
    goto :goto_0

    .line 1082
    :cond_0
    sget v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mbackCarStatus:I

    if-ne v0, v2, :cond_1

    .line 1083
    new-array v0, v2, [B

    .line 1084
    .restart local v0    # "cmd":[B
    aput-byte v5, v0, v5

    .line 1086
    const/4 v0, 0x0

    .line 1087
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "finish backcar"

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1091
    .end local v0    # "cmd":[B
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1101
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 1102
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1104
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->old_door_data:I

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-eq v2, v7, :cond_3

    .line 1105
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1107
    :cond_3
    :goto_1
    aget-byte v1, p1, v1

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->old_door_data:I

    .line 1109
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v2, p1, v3

    aget-byte v3, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRemindMile(I)V

    .line 1110
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 968
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 973
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1117
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->release_type:I

    .line 1118
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1119
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->press_type:I

    .line 1120
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 1121
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1122
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->handleSWCRelease(I)V

    .line 1125
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 993
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 998
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 261
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v3, :cond_1

    .line 262
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_0

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 264
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 269
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    .line 270
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 272
    :cond_2
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_3

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 277
    :cond_3
    :goto_1
    aget-byte v1, p1, v0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_5

    .line 278
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_4

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 280
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_5

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 285
    :cond_5
    :goto_2
    aget-byte v1, p1, v0

    const/4 v6, 0x6

    if-ne v1, v6, :cond_7

    .line 286
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_6

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 288
    :cond_6
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_7

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 292
    :cond_7
    :goto_3
    aget-byte v1, p1, v0

    const/4 v6, 0x7

    if-ne v1, v6, :cond_9

    .line 293
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_8

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 295
    :cond_8
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_9

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 300
    :cond_9
    :goto_4
    aget-byte v1, p1, v0

    const/16 v6, 0x8

    if-ne v1, v6, :cond_b

    .line 301
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_a

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 303
    :cond_a
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_b

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 307
    :cond_b
    :goto_5
    aget-byte v1, p1, v0

    const/16 v6, 0x9

    if-ne v1, v6, :cond_d

    .line 308
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_c

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 310
    :cond_c
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_d

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 314
    :cond_d
    :goto_6
    aget-byte v1, p1, v0

    const/16 v6, 0xa

    if-ne v1, v6, :cond_10

    .line 315
    aget-byte v1, p1, v4

    if-ltz v1, :cond_e

    move v1, v3

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    aget-byte v6, p1, v4

    if-ge v6, v5, :cond_f

    move v6, v3

    goto :goto_8

    :cond_f
    move v6, v2

    :goto_8
    and-int/2addr v1, v6

    if-eqz v1, :cond_10

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 318
    :cond_10
    aget-byte v1, p1, v0

    const/16 v6, 0xb

    if-ne v1, v6, :cond_11

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v4

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 322
    :cond_11
    aget-byte v1, p1, v0

    const/16 v6, 0x10

    if-ne v1, v6, :cond_13

    .line 323
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_12

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_9

    .line 325
    :cond_12
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_13

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 330
    :cond_13
    :goto_9
    aget-byte v1, p1, v0

    const/16 v6, 0x12

    if-ne v1, v6, :cond_14

    .line 331
    aget-byte v1, p1, v4

    if-ltz v1, :cond_14

    aget-byte v1, p1, v4

    if-ge v1, v5, :cond_14

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 335
    :cond_14
    aget-byte v1, p1, v0

    const/16 v5, 0x13

    if-ne v1, v5, :cond_16

    .line 336
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_15

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_a

    .line 338
    :cond_15
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_16

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 342
    :cond_16
    :goto_a
    aget-byte v1, p1, v0

    const/16 v5, 0x14

    if-ne v1, v5, :cond_18

    .line 343
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_17

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_b

    .line 345
    :cond_17
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_18

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 349
    :cond_18
    :goto_b
    aget-byte v1, p1, v0

    const/16 v5, 0x15

    if-ne v1, v5, :cond_1b

    .line 350
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_19

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 352
    :cond_19
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1a

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_c

    .line 354
    :cond_1a
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_1b

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 358
    :cond_1b
    :goto_c
    aget-byte v1, p1, v0

    const/16 v5, 0x16

    if-ne v1, v5, :cond_1e

    .line 359
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_1c

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 361
    :cond_1c
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1d

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_d

    .line 363
    :cond_1d
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_1e

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    :cond_1e
    :goto_d
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x21

    if-ne v1, v5, :cond_1f

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    :cond_1f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x22

    if-ne v1, v5, :cond_21

    .line 373
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_20

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_e

    .line 375
    :cond_20
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_21

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 380
    :cond_21
    :goto_e
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x23

    if-ne v1, v5, :cond_23

    .line 381
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_22

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_f

    .line 383
    :cond_22
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_23

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 388
    :cond_23
    :goto_f
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x24

    if-ne v1, v5, :cond_25

    .line 389
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_24

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_10

    .line 391
    :cond_24
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_25

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 396
    :cond_25
    :goto_10
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x25

    if-ne v1, v5, :cond_27

    .line 397
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_26

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_11

    .line 399
    :cond_26
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_27

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 404
    :cond_27
    :goto_11
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x26

    if-ne v1, v5, :cond_29

    .line 405
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_28

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_12

    .line 407
    :cond_28
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_29

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 412
    :cond_29
    :goto_12
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x27

    if-ne v1, v5, :cond_2b

    .line 413
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2a

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_13

    .line 415
    :cond_2a
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_2b

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 420
    :cond_2b
    :goto_13
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x28

    if-ne v1, v5, :cond_2d

    .line 421
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2c

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_14

    .line 423
    :cond_2c
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_2d

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 428
    :cond_2d
    :goto_14
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x3c

    if-ne v1, v5, :cond_2f

    .line 429
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_2e

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_15

    .line 431
    :cond_2e
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_2f

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 436
    :cond_2f
    :goto_15
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x3d

    if-ne v1, v5, :cond_31

    .line 437
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_30

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_16

    .line 439
    :cond_30
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_31

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    :cond_31
    :goto_16
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_33

    .line 445
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_32

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_17

    .line 447
    :cond_32
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_33

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    :cond_33
    :goto_17
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_34

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 456
    :cond_34
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x40

    if-ne v1, v2, :cond_35

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    :cond_35
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x41

    if-ne v1, v2, :cond_36

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 464
    :cond_36
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x42

    if-ne v0, v1, :cond_37

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    :cond_37
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->initSetting()V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 471
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/16 v3, 0xff

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    and-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 911
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 912
    .local v0, "df":Ljava/text/DecimalFormat;
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const-string v5, "_._"

    const-string v6, " Bar"

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x428c0000    # 70.0f

    if-ne v2, v3, :cond_0

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 915
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v7

    float-to-double v10, v1

    invoke-virtual {v0, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 917
    :goto_0
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 920
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v7

    float-to-double v10, v1

    invoke-virtual {v0, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 922
    :goto_1
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    .line 923
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 925
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v7

    float-to-double v10, v1

    invoke-virtual {v0, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 928
    :goto_2
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    .line 929
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 931
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v1, v7

    float-to-double v7, v1

    invoke-virtual {v0, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 934
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 938
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 944
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 947
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 948
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getTpmsWarning(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getTpmsWarning(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getTpmsWarning(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getTpmsWarning(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 849
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1128
    packed-switch p1, :pswitch_data_0

    .line 1149
    const/4 v0, 0x0

    return v0

    .line 1139
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 1137
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 1135
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1132
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 1130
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

    .line 1704
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1705
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1707
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$2;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1717
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1718
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1719
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1527
    const/4 v0, 0x0

    .line 1528
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1529
    const/4 v1, 0x0

    .line 1530
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1531
    const/4 v1, 0x1

    goto :goto_0

    .line 1532
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 1533
    const/4 v1, 0x4

    goto :goto_0

    .line 1534
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 1535
    const/4 v1, 0x7

    goto :goto_0

    .line 1537
    :cond_2
    const/16 v1, 0x8

    .line 1539
    :goto_0
    return v1
.end method

.method private getTpmsWarning(B)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # B

    .line 852
    const-string v0, ""

    .line 853
    .local v0, "strWarn":Ljava/lang/String;
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, " "

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 854
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f2799

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 856
    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 857
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f2798

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 859
    :cond_1
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 860
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f1e1e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 862
    :cond_2
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 863
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f185a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 865
    :cond_3
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 866
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f16a2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 868
    :cond_4
    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 869
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f0c6c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 871
    :cond_5
    invoke-static {p1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 872
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f064a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 874
    :cond_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 875
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0543

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 877
    :cond_7
    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1413

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->private_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1412

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_miroor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1415

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->un_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f140b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->off_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f140f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rain_win_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    const v1, 0x7f0f1420

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->unlock_auto_gas:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    const v1, 0x7f0f1422

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->unlock_fall_win:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_auto_dry:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    const v1, 0x7f0f1403

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->light_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    const v1, 0x7f0f1419

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->stop_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f142a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->win_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1417

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->side_win_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f142b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->win_elec:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1418

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->speaker_voice:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 705
    const v1, 0x7f0f1407

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->lock_unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1825

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str22:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27d6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2730

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str24:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1568

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f252a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str26:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f006d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str27:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f274d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str28:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str29:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f205e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bbf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str3F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f090f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str40:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str41:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1386

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->str42:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 757
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31cf

    if-ne v0, v1, :cond_0

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_rain_win_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_auto_gas:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_air_auto_dry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 768
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_stop_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_side_win_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_elec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 771
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_win_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_speaker_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 775
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 782
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_run_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_off_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_unlock_fall_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_light_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->hw_lock_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->item0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    .line 800
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->allMenu:Ljava/util/ArrayList;

    .line 804
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 893
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 894
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 895
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 896
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 897
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 898
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1054
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1055
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 1056
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 1057
    const/4 v0, -0x1

    .line 1058
    .end local v3    # "direction":I
    .local v0, "direction":I
    const v2, 0xea60

    sub-int v2, v1, v2

    div-int/lit8 v2, v2, 0x64

    .line 1059
    .end local v1    # "eps":I
    .local v2, "eps":I
    rsub-int/lit8 v1, v2, 0x36

    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 1061
    .end local v0    # "direction":I
    .restart local v3    # "direction":I
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1062
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 1063
    .end local v3    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x64

    move v6, v1

    move v1, v0

    move v0, v6

    .line 1065
    .local v0, "direction":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1066
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1753
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    .line 1754
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1755
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1756
    iput-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    .line 1757
    return-void

    .line 1760
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1761
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1762
    aput-byte v4, v0, v1

    .line 1761
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1764
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x38

    aput-byte v1, v0, v4

    .line 1765
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 1766
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1767
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1768
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1770
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x4

    if-eqz v3, :cond_3

    const-string v6, "12"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 1773
    :cond_2
    aput-byte v1, v0, v5

    goto :goto_2

    .line 1771
    :cond_3
    :goto_1
    aput-byte v4, v0, v5

    .line 1775
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->old_minute:I

    .line 1776
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1777
    const/4 v0, 0x0

    .line 1778
    iput-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->time:Landroid/text/format/Time;

    .line 1779
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1505
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1506
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 1727
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1732
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    .line 1734
    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1735
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1736
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1740
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 1742
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1743
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1744
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 1729
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->dialog(I)V

    .line 1730
    nop

    .line 1747
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1783
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1784
    if-nez p1, :cond_0

    .line 1785
    return-void

    .line 1787
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1788
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1789
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1790
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1791
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 1792
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1794
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 200
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 246
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadSettingInfo([BI)V

    .line 247
    goto/16 :goto_1

    .line 243
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadBackLight([BI)V

    .line 244
    goto/16 :goto_1

    .line 240
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadDoorInfo([BI)V

    .line 241
    goto :goto_1

    .line 237
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadTpmsWarnInfo([BI)V

    .line 238
    goto :goto_1

    .line 234
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadTpmsInfo([BI)V

    .line 235
    goto :goto_1

    .line 231
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->readAngleInfo([B)V

    .line 232
    goto :goto_1

    .line 228
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadFrontRadar([BI)V

    .line 229
    goto :goto_1

    .line 225
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadRearRadar([BI)V

    .line 226
    goto :goto_1

    .line 216
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 217
    return v0

    .line 219
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadAirInfo([BI)V

    .line 220
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->airArr:[B

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 223
    goto :goto_1

    .line 202
    :sswitch_9
    aget-byte v1, p1, v2

    const/16 v3, 0x22

    const/16 v4, 0x21

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 213
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->ReadKeyInfo([BI)V

    .line 214
    goto :goto_1

    .line 203
    :cond_2
    :goto_0
    aget-byte v1, p1, v2

    const/4 v5, 0x3

    if-ne v1, v4, :cond_3

    .line 204
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x18

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->goToOffset(II)V

    .line 207
    :cond_3
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_4

    .line 208
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->goToOffset(II)V

    .line 211
    :cond_4
    return v0

    .line 249
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 252
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x29 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_3
        0x3a -> :sswitch_2
        0x3b -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1164
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 158
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xc09

    if-ne v0, v1, :cond_0

    .line 159
    const-string v0, "9002FF00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 160
    return-void

    .line 162
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 163
    .local v0, "cmdByte":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 164
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 165
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 166
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 167
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 169
    const/16 v1, 0x38

    aput-byte v1, v0, v3

    .line 170
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 172
    const/16 v1, 0x3a

    aput-byte v1, v0, v3

    .line 173
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 175
    const/16 v1, 0x3c

    aput-byte v1, v0, v3

    .line 176
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 178
    const/16 v1, 0x52

    aput-byte v1, v0, v3

    .line 179
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 181
    const/4 v1, -0x1

    aput-byte v1, v0, v3

    .line 182
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 183
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1187
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1188
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendTimeInfo()V

    .line 1189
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

    .line 1159
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1171
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 1565
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1567
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1572
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1573
    .local v0, "cmdByte":[B
    const/16 v1, -0x7a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1574
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1575
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1576
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1577
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 1578
    const/4 v7, 0x5

    aput-byte v2, v0, v7

    .line 1579
    aput-byte v2, v0, v3

    .line 1580
    const/4 v8, 0x7

    aput-byte v2, v0, v8

    .line 1581
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 1590
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 1591
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1592
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1593
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1667
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 1668
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1669
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_10

    .line 1670
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1660
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_2

    .line 1661
    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 1662
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_10

    .line 1663
    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1681
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 1682
    aput-byte v4, v0, v8

    goto/16 :goto_0

    .line 1683
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1684
    aput-byte v2, v0, v8

    goto/16 :goto_0

    .line 1674
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    .line 1675
    aput-byte v6, v0, v8

    goto/16 :goto_0

    .line 1676
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1677
    aput-byte v2, v0, v8

    goto/16 :goto_0

    .line 1653
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_5

    .line 1654
    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1655
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1656
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1646
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    .line 1647
    aput-byte v4, v0, v7

    goto/16 :goto_0

    .line 1648
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1649
    aput-byte v2, v0, v7

    goto/16 :goto_0

    .line 1688
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_7

    .line 1689
    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1690
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1691
    aput-byte v2, v0, v8

    goto/16 :goto_0

    .line 1604
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 1605
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1606
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1607
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1639
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    .line 1640
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1641
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1642
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1632
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 1633
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1634
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1635
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1611
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 1612
    aput-byte v6, v0, v4

    goto :goto_0

    .line 1613
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1614
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1625
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_c

    .line 1626
    aput-byte v6, v0, v5

    goto :goto_0

    .line 1627
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1628
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1597
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_d

    .line 1598
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1599
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1600
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1583
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e

    .line 1584
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1585
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1586
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1618
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_f

    .line 1619
    aput-byte v4, v0, v4

    goto :goto_0

    .line 1620
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_10

    .line 1621
    aput-byte v2, v0, v4

    .line 1695
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_11

    .line 1696
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1697
    const/4 v0, 0x0

    .line 1700
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902ba -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1177
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1549
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1551
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1556
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1558
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    if-nez v0, :cond_0

    .line 189
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 190
    return-object v0

    .line 192
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->Menu:[[I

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

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1543
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1544
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1543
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

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 4
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->TAG:Ljava/lang/String;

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

    .line 1193
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1194
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(I)V

    .line 1193
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1196
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mSWCKeyIntervalTime:J

    .line 1359
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mbSWCLongPress:Z

    .line 1360
    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1388
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(I)V

    .line 1389
    goto :goto_0

    .line 1391
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(II)V

    .line 1393
    goto :goto_0

    .line 1376
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(II)V

    .line 1378
    goto :goto_0

    .line 1380
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(II)V

    .line 1382
    goto :goto_0

    .line 1368
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(II)V

    .line 1370
    goto :goto_0

    .line 1372
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(II)V

    .line 1374
    goto :goto_0

    .line 1384
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(II)V

    .line 1386
    goto :goto_0

    .line 1365
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(I)V

    .line 1366
    goto :goto_0

    .line 1362
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(I)V

    .line 1363
    nop

    .line 1397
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

    .line 1512
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1199
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 1202
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mbSWCLongPress:Z

    .line 1203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mSWCKeyIntervalTime:J

    .line 1204
    iget-object v2, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1206
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/16 v4, 0x13a

    const/16 v5, 0x55

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v10, 0xe7

    const/16 v11, 0xa

    const/16 v12, 0x58

    const/16 v13, 0x57

    const/4 v14, 0x3

    const/16 v15, 0x133

    const/16 v1, 0x12e

    const-wide/16 v8, 0x4b0

    sparse-switch v2, :sswitch_data_0

    .line 1322
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1319
    :sswitch_0
    iput v5, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1320
    goto/16 :goto_1

    .line 1316
    :sswitch_1
    iput v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1317
    goto/16 :goto_1

    .line 1313
    :sswitch_2
    iput v10, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1314
    goto/16 :goto_1

    .line 1308
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_5

    .line 1309
    const-string v2, "net.easyconn"

    const-string v3, "net.easyconn.ui.StandMainActivity"

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1300
    :sswitch_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v6, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v11, :cond_1

    goto :goto_0

    .line 1303
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_5

    .line 1304
    iput v15, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1302
    :cond_2
    :goto_0
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1297
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1298
    goto/16 :goto_1

    .line 1294
    :sswitch_6
    const/16 v1, 0x127

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1295
    goto/16 :goto_1

    .line 1291
    :sswitch_7
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1292
    goto/16 :goto_1

    .line 1288
    :sswitch_8
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1289
    goto/16 :goto_1

    .line 1285
    :sswitch_9
    iput v4, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1286
    goto/16 :goto_1

    .line 1281
    :sswitch_a
    iput v13, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1282
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1283
    goto/16 :goto_1

    .line 1277
    :sswitch_b
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1278
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1279
    goto/16 :goto_1

    .line 1274
    :sswitch_c
    aget-byte v1, p1, v14

    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->goToOffset(II)V

    .line 1275
    goto/16 :goto_1

    .line 1271
    :sswitch_d
    aget-byte v1, p1, v14

    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->goToOffset(II)V

    .line 1272
    goto/16 :goto_1

    .line 1268
    :sswitch_e
    iput v5, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1269
    goto/16 :goto_1

    .line 1265
    :sswitch_f
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1266
    goto/16 :goto_1

    .line 1262
    :sswitch_10
    iput v14, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1263
    goto/16 :goto_1

    .line 1258
    :sswitch_11
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1259
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1260
    goto/16 :goto_1

    .line 1254
    :sswitch_12
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1255
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1256
    goto :goto_1

    .line 1250
    :sswitch_13
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1251
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1252
    goto :goto_1

    .line 1247
    :sswitch_14
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1248
    goto :goto_1

    .line 1241
    :sswitch_15
    iput v15, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1242
    goto :goto_1

    .line 1238
    :sswitch_16
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1239
    goto :goto_1

    .line 1235
    :sswitch_17
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1236
    goto :goto_1

    .line 1232
    :sswitch_18
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1233
    goto :goto_1

    .line 1224
    :sswitch_19
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v6, :cond_3

    .line 1225
    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1226
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_5

    .line 1227
    iput v13, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1228
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 1216
    :sswitch_1a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_4

    .line 1217
    iput v15, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1218
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_5

    .line 1219
    iput v12, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1220
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 1212
    :sswitch_1b
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1213
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1214
    goto :goto_1

    .line 1208
    :sswitch_1c
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1209
    iget-object v1, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1210
    goto :goto_1

    .line 1244
    :sswitch_1d
    iput v10, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1245
    nop

    .line 1326
    :cond_5
    :goto_1
    return-void

    .line 1200
    :cond_6
    :goto_2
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

    .line 1336
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1340
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1341
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1342
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1344
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->PerformSWCKey(I)V

    .line 1347
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mbSWCLongPress:Z

    .line 1348
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1350
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mCurrentSWCKeyCode:I

    .line 1351
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mSWCKeyIntervalTime:J

    .line 1352
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->press_type:I

    .line 1353
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->release_type:I

    .line 1355
    return-void

    .line 1337
    :cond_3
    :goto_1
    return-void
.end method
