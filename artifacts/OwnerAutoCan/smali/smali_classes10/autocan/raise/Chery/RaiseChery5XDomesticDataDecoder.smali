.class public Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseChery5XDomesticDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$InCallTimeThread;,
        Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final KEY_CAR_SPEED_VALUE:Ljava/lang/String; = "car_speed_value"

.field private static final UPDATE_UI:I = 0x1


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field private final CLOSE_360:I

.field CheryMenuItemData_NO_PAR:[[I

.field CurrentSettingLang:Ljava/lang/String;

.field INVISIBLE_ID_RUIHU5X:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID_RUIHU5X:[I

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

.field private final audioManager:Landroid/media/AudioManager;

.field private carSpeed:I

.field driving_lifeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field energy_recoveryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field fatigue_drivingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field handler360:Landroid/os/Handler;

.field private imgv:Landroid/widget/ImageButton;

.field private isAirBlowerAheadOn:Z

.field private isAirBlowerDelay:Z

.field private isGetRepose:Z

.field private isHasAutoLock:Z

.field private final isHasMorror:Z

.field private isHasWelcomeLight:Z

.field private isHaskeyLock:Z

.field isInCall:Z

.field private isOpenLightDelay:Z

.field private isSameSpeed:Z

.field private isSmartKey:Z

.field private isWelcomeLight:Z

.field private is_dvr:Z

.field private is_left_turn:Z

.field private is_right_turn:Z

.field item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

.field private mContext:Landroid/content/Context;

.field private mDriveMode:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHandle:Landroid/os/Handler;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mPreCarDetail:I

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mcuManager:Landroid/carsource/McuManager;

.field menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field oldErrorData:I

.field old_artist:Ljava/lang/String;

.field private old_state:I

.field old_title:Ljava/lang/String;

.field other_setting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private preMinute:I

.field private press_type:I

.field private release_type:I

.field private soundHelper:Lcom/hcn/autocan/raise/Chery/SoundHelper;

.field status_displayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final strDeviceId:Ljava/lang/String;

.field strSettingLang:Ljava/lang/String;

.field private strVersion:Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 131
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 76
    const-string v0, "RaiseCheryArrizoGXDataDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->TAG:Ljava/lang/String;

    .line 77
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 82
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CheryMenuItemData_NO_PAR:[[I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 95
    iput v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDriveMode:I

    .line 98
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->VISIBLE_ID_RUIHU5X:[I

    .line 110
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->INVISIBLE_ID_RUIHU5X:[I

    .line 121
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isOpenLightDelay:Z

    .line 122
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerDelay:Z

    .line 123
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerAheadOn:Z

    .line 124
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isWelcomeLight:Z

    .line 125
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSmartKey:Z

    .line 126
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mContext:Landroid/content/Context;

    .line 127
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strSettingLang:Ljava/lang/String;

    .line 128
    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 309
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->airArr:[B

    .line 414
    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->carSpeed:I

    .line 415
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSameSpeed:Z

    .line 467
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isGetRepose:Z

    .line 468
    const-string v2, "android.intent.action.VolumdChangeAuto"

    iput-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 469
    const-string v2, "autokey.VolumdChangeIndex"

    iput-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 470
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHasAutoLock:Z

    .line 471
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHasMorror:Z

    .line 472
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHasWelcomeLight:Z

    .line 473
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHaskeyLock:Z

    .line 679
    iput v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CLOSE_360:I

    .line 680
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$10;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$10;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->handler360:Landroid/os/Handler;

    .line 831
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->press_type:I

    .line 832
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->release_type:I

    .line 870
    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_title:Ljava/lang/String;

    .line 871
    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_artist:Ljava/lang/String;

    .line 1031
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->preMinute:I

    .line 1032
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    .line 1033
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->oldErrorData:I

    .line 1191
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1192
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallTime:J

    .line 1193
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isInCall:Z

    .line 1325
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mPreCarDetail:I

    .line 1390
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1391
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1392
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->is_dvr:Z

    .line 1843
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1846
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1848
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1850
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1852
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1854
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1857
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1858
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1860
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1861
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1862
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1863
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1864
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1865
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1866
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1867
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1868
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1869
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1871
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 1872
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 1873
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 1874
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 1875
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->other_setting:Ljava/util/ArrayList;

    .line 2257
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    .line 132
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mContext:Landroid/content/Context;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->VISIBLE_ID_RUIHU5X:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->INVISIBLE_ID_RUIHU5X:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 140
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0c0055

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 141
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 142
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 144
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 145
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "system_locales"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strSettingLang:Ljava/lang/String;

    .line 148
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strSettingLang:Ljava/lang/String;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    goto :goto_1

    .line 149
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 153
    :goto_1
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 154
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->initSetting()V

    .line 155
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 158
    .local v0, "tm":Landroid/telephony/TelephonyManager;
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strDeviceId:Ljava/lang/String;

    .line 160
    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->audioManager:Landroid/media/AudioManager;

    .line 161
    invoke-static {}, Landroid/carsource/McuManager;->getsInstance()Landroid/carsource/McuManager;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mcuManager:Landroid/carsource/McuManager;

    .line 167
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f09021c
        0x7f090291
        0x7f09020f
        0x7f09023d
        0x7f090232
        0x7f090313
        0x7f090308
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f090213
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090220
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1244
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v1, :cond_0

    .line 1245
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 1247
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1249
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1250
    aget-byte v1, p1, v0

    const/4 v5, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1253
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1255
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1256
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1257
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1258
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 1259
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1260
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1261
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v6, :cond_2

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    goto :goto_2

    .line 1264
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 1266
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1267
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_3

    .line 1269
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_3

    .line 1271
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1274
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1275
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1277
    aget-byte v1, p1, v4

    if-lt v1, v6, :cond_4

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    invoke-static {v5, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1284
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1287
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1291
    :cond_6
    :goto_4
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1777
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1778
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1779
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1780
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1781
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1782
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1783
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1784
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1786
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 1787
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 1788
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1789
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1792
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1795
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1796
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1800
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2012
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x41

    if-ne v1, v3, :cond_0

    goto/16 :goto_1

    .line 2015
    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 2071
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2072
    goto/16 :goto_1

    .line 2068
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2069
    goto/16 :goto_1

    .line 2065
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2066
    goto/16 :goto_1

    .line 2062
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2063
    goto/16 :goto_1

    .line 2059
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2060
    goto/16 :goto_1

    .line 2056
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2057
    goto/16 :goto_1

    .line 2053
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2054
    goto/16 :goto_1

    .line 2050
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2051
    goto/16 :goto_1

    .line 2047
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2048
    goto :goto_1

    .line 2044
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2045
    goto :goto_1

    .line 2037
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x19df

    if-ne v1, v4, :cond_1

    .line 2038
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 2040
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2042
    goto :goto_1

    .line 2017
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    if-eq v1, v4, :cond_4

    .line 2020
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2021
    const-string v1, ""

    .line 2022
    .local v1, "strLang":Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 2023
    .local v4, "curLang":Ljava/lang/String;
    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_2

    .line 2024
    const-string v3, "zh-Hans-CN"

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2025
    :cond_2
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_3

    .line 2026
    const-string v3, "en-US"

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2029
    :cond_3
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 2030
    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-static {v3}, Lcom/hcn/util/Util;->setLanguage(Landroid/os/LocaleList;)V

    .line 2031
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v6, "system_locales"

    invoke-static {v3, v6, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2079
    .end local v1    # "strLang":Ljava/lang/String;
    .end local v4    # "curLang":Ljava/lang/String;
    :cond_4
    :goto_1
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isOpenLightDelay:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 2080
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isOpenLightDelay:Z

    .line 2081
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0f1c4a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 2082
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 2085
    :cond_5
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerDelay:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 2086
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerDelay:Z

    .line 2087
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0f1c50

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 2088
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 2091
    :cond_6
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerAheadOn:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 2092
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerAheadOn:Z

    .line 2093
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0f1c4e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 2094
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 2097
    :cond_7
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isWelcomeLight:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v2, :cond_8

    .line 2098
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isWelcomeLight:Z

    .line 2099
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v3, 0x7f0f1c55

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 2100
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 2103
    :cond_8
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSmartKey:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v2, :cond_9

    .line 2104
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSmartKey:Z

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const v1, 0x7f0f1c59

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 2106
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 2109
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2110
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2111
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x1c -> :sswitch_2
        0x1d -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1827
    const-string v0, ""

    .line 1828
    .local v0, "unitStr":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 1829
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1831
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1833
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    .line 1834
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const-string v3, ""

    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 1836
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-double v6, v1

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    const-wide v8, 0x404b800000000000L    # 55.0

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v5, v2

    const-string v1, "%.1f"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->outdoortemp:Ljava/lang/String;

    .line 1838
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1839
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1840
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendVersioninfo()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendECUSoftCode()V

    return-void
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->setCarTime(II)V

    return-void
.end method

.method static synthetic access$1202(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isOpenLightDelay:Z

    return p1
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerDelay:Z

    return p1
.end method

.method static synthetic access$1402(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerAheadOn:Z

    return p1
.end method

.method static synthetic access$1502(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isWelcomeLight:Z

    return p1
.end method

.method static synthetic access$1602(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSmartKey:Z

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendECUCode()V

    return-void
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendSupplierCode()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendPartNumber()V

    return-void
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendRadioStatus()V

    return-void
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendErrorCode()V

    return-void
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->is_dvr:Z

    return v0
.end method

.method static synthetic access$802(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    .param p1, "x1"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->is_dvr:Z

    return p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1308
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1322
    return v0

    .line 1320
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 1318
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1316
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1314
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 1312
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1310
    :pswitch_5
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1803
    const/16 v0, 0x8

    .line 1804
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1818
    :pswitch_0
    const/4 v0, 0x1

    .line 1819
    goto :goto_0

    .line 1815
    :pswitch_1
    const/4 v0, 0x3

    .line 1816
    goto :goto_0

    .line 1812
    :pswitch_2
    const/4 v0, 0x5

    .line 1813
    goto :goto_0

    .line 1809
    :pswitch_3
    const/4 v0, 0x7

    .line 1810
    goto :goto_0

    .line 1806
    :pswitch_4
    const/16 v0, 0x8

    .line 1807
    nop

    .line 1823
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

.method private getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1, "language"    # Ljava/lang/String;

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v1, ","

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 634
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 638
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 641
    return-object v0

    .line 645
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_6

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 650
    .local v0, "strArr":[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strSettingLang:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 653
    :cond_3
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_6

    .line 654
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strSettingLang:Ljava/lang/String;

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 655
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-object v6, v0, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 653
    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 651
    .end local v3    # "i":I
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 660
    .end local v0    # "strArr":[Ljava/lang/String;
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    return-object v0

    .line 629
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 630
    return-object v0
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 7
    .param p1, "data"    # I

    .line 1294
    const-string v0, ""

    .line 1295
    .local v0, "tDataStr":Ljava/lang/String;
    const v1, 0x7f0f00a3

    if-nez p1, :cond_0

    .line 1296
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "17.0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1297
    :cond_0
    const/16 v2, 0x1e

    if-ne p1, v2, :cond_1

    .line 1298
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "32.0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1299
    :cond_1
    if-ge p1, v2, :cond_2

    .line 1300
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x4031800000000000L    # 17.5

    add-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1302
    :cond_2
    const-string v0, "_._"

    .line 1304
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 39

    .line 1878
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1c4b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1879
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1880
    const v4, 0x7f0f0506

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f0507

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C6020300"

    const-string v7, "C6020301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1882
    .local v2, "str_auto_lock":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1884
    iget-object v3, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1c60

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1885
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v9, v7, [Ljava/lang/String;

    .line 1886
    const v10, 0x7f0f1c57

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f1c5c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    const v10, 0x7f0f1c5d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v3, v6

    const-string v9, "C6020100"

    const-string v10, "C6020101"

    const-string v11, "C6020102"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v8

    .line 1888
    .local v3, "str_setupdefence_hint":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1890
    iget-object v9, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1c5b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1891
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1892
    const v11, 0x7f0f153f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f1542

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "C6020000"

    const-string v11, "C6020001"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1894
    .local v9, "str_language":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1895
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    .line 1898
    :cond_0
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v6

    const-string v11, "zh"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 1899
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1901
    :cond_1
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 1896
    :cond_2
    :goto_0
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1905
    :goto_1
    iget-object v10, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1c5f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1906
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    const v12, 0x7f0f1c71

    .line 1907
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f1c95

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "C602FF00"

    const-string v12, "C602FF01"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1909
    .local v10, "str_factory_reset_multilingual":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1911
    iget-object v11, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1c54

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1912
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1913
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "C6021C00"

    const-string v13, "C6021C01"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1915
    .local v11, "str_welcome_light":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1917
    iget-object v12, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1c58

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1919
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "C6021D00"

    const-string v14, "C6021D01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1921
    .local v12, "str_keyLock":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1923
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c61

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1924
    new-array v13, v1, [[Ljava/lang/String;

    const/16 v14, 0x16

    new-array v14, v14, [Ljava/lang/String;

    .line 1925
    const v15, 0x7f0f1c94

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1c42

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f1c43

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f1c44

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f1c45

    .line 1926
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    aput-object v15, v14, v16

    const v15, 0x7f0f1c46

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v14, v16

    const v15, 0x7f0f1c47

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x6

    aput-object v15, v14, v16

    const v15, 0x7f0f1c62

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x7

    aput-object v15, v14, v16

    const v15, 0x7f0f1c63

    .line 1927
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v14, v16

    const v15, 0x7f0f1c64

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x9

    aput-object v15, v14, v16

    const v15, 0x7f0f1c65

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v14, v16

    const v15, 0x7f0f1c66

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xb

    aput-object v15, v14, v16

    const/16 v15, 0xc

    const v5, 0x7f0f1c67

    .line 1928
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v15

    const/16 v5, 0xd

    const v15, 0x7f0f1c68

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0xe

    const v15, 0x7f0f1c69

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0xf

    const v15, 0x7f0f1c3b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0x10

    const v15, 0x7f0f1c3c

    .line 1929
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0x11

    const v15, 0x7f0f1c3d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0x12

    const v15, 0x7f0f1c3e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0x13

    const v15, 0x7f0f1c3f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0x14

    const v15, 0x7f0f1c40

    .line 1930
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const/16 v5, 0x15

    const v15, 0x7f0f1c41

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v13, v6

    const-string v17, "C6020900"

    const-string v18, "C6020901"

    const-string v19, "C6020902"

    const-string v20, "C6020903"

    const-string v21, "C6020904"

    const-string v22, "C6020905"

    const-string v23, "C6020906"

    const-string v24, "C6020907"

    const-string v25, "C6020908"

    const-string v26, "C6020909"

    const-string v27, "C602090A"

    const-string v28, "C602090B"

    const-string v29, "C602090C"

    const-string v30, "C602090D"

    const-string v31, "C602090E"

    const-string v32, "C602090F"

    const-string v33, "C6020910"

    const-string v34, "C6020911"

    const-string v35, "C6020912"

    const-string v36, "C6020913"

    const-string v37, "C6020914"

    const-string v38, "C6020915"

    filled-new-array/range {v17 .. v38}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v8

    move-object v5, v13

    .line 1933
    .local v5, "str_overspeed_warning_multilingual":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1935
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c52

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1936
    new-array v13, v1, [[Ljava/lang/String;

    const/16 v14, 0xa

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f07c1

    .line 1937
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f07c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f07c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f07c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v7, 0x7f0f07c5

    .line 1938
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x4

    aput-object v7, v14, v15

    const v7, 0x7f0f07c6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x5

    aput-object v7, v14, v15

    const v7, 0x7f0f07c7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x6

    aput-object v7, v14, v15

    const v7, 0x7f0f07c8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x7

    aput-object v7, v14, v15

    const v7, 0x7f0f07c9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x8

    aput-object v7, v14, v15

    const v7, 0x7f0f07ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x9

    aput-object v7, v14, v15

    aput-object v14, v13, v6

    const-string v17, "C6020A01"

    const-string v18, "C6020A02"

    const-string v19, "C6020A03"

    const-string v20, "C6020A04"

    const-string v21, "C6020A05"

    const-string v22, "C6020A06"

    const-string v23, "C6020A07"

    const-string v24, "C6020A08"

    const-string v25, "C6020A09"

    const-string v26, "C6020A0A"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v8

    move-object v7, v13

    .line 1940
    .local v7, "str_dashboard_backLight":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1941
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x9

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1943
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c53

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1944
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xb

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1946
    iget-object v13, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c4f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1947
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1948
    const v15, 0x7f0f1c94

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1c96

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "C6021A00"

    const-string v15, "C6021A01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1950
    .local v13, "str_airBlower_delayOff_multilingual":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1952
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c4d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1953
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1954
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v6

    const v4, 0x7f0f0507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v8

    aput-object v15, v14, v6

    const-string v4, "C6021900"

    const-string v15, "C6021901"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 1956
    .local v4, "str_airBlower_aheadOn":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1958
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c56

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1959
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1960
    const v1, 0x7f0f0506

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    const v1, 0x7f0f0507

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v6

    const-string v1, "C6020500"

    const-string v15, "C6020501"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1962
    .local v1, "str_daytime_light":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_daytime_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1964
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c49

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1965
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 1966
    const v8, 0x7f0f0506

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v6

    const v8, 0x7f0f0507

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x1

    aput-object v8, v14, v16

    aput-object v14, v15, v6

    const-string v6, "C6020400"

    const-string v8, "C6020401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v16

    move-object v6, v15

    .line 1968
    .local v6, "str_front_light_delay":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1970
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1971
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1972
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1973
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1975
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 1976
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_setupdefence_hint:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 1977
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 1978
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    .line 1980
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 1981
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    .line 1983
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_overspeed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 1984
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_dashboard_backLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 1985
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_car_set_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    .line 1987
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_aheadOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 1988
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_airBlower_delayOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    .line 1990
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->other_setting:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_front_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->other_setting:Ljava/util/ArrayList;

    .line 1992
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1c5a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1993
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->driving_lifeList:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1994
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1c51

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->energy_recoveryList:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1996
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1c5e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1997
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->other_setting:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1998
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1c48

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1999
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->fatigue_drivingList:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2000
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v14, 0x7f0f1c4c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2001
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->status_displayList:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2003
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 2004
    iget-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuStatusDisplay:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2005
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuDrivingLife:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2006
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mOherMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2007
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuEnergyRecovery:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2008
    iget-object v14, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->menuIntelligent:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v8, v14}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2009
    return-void
.end method

.method private reBoot()V
    .locals 3

    .line 666
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.REBOOT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 667
    .local v0, "i":Landroid/content/Intent;
    const-string v1, "nowait"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 668
    const-string v1, "interval"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 669
    const-string v1, "window"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 670
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 673
    .end local v0    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 671
    :catch_0
    move-exception v0

    .line 672
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 674
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1358
    const/4 v0, 0x0

    .line 1360
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1362
    .local v1, "data":I
    const v2, 0x8000

    if-ge v1, v2, :cond_0

    .line 1363
    const/4 v3, -0x1

    .line 1364
    .local v3, "direction":I
    sub-int/2addr v2, v1

    div-int/lit16 v2, v2, 0xa1

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1366
    .end local v2    # "eps":I
    .end local v3    # "direction":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v3, 0x1

    .line 1367
    .restart local v3    # "direction":I
    add-int/lit16 v2, v1, -0x8000

    div-int/lit16 v2, v2, 0xa1

    .line 1369
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1370
    const/16 v2, 0x36

    .line 1372
    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "esp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v4, "XYG"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1373
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v2

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1374
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->mREV:I

    .line 1329
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mPreCarDetail:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 1330
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 1332
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 1333
    return-void

    .line 1335
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mPreCarDetail:I

    .line 1340
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1350
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 1351
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1353
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1355
    :goto_1
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 418
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 419
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    .line 420
    .local v0, "speed":I
    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->carSpeed:I

    if-eq v0, v1, :cond_0

    .line 421
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->carSpeed:I

    .line 422
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSameSpeed:Z

    .line 425
    .end local v0    # "speed":I
    :cond_0
    return-void
.end method

.method private readDriveMode([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 448
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v0, :cond_0

    .line 449
    return-void

    .line 451
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDriveMode:I

    if-eq v1, v3, :cond_3

    .line 452
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mDriveMode:I

    .line 453
    const v3, 0x7f0f1609

    if-ne v1, v2, :cond_1

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    goto :goto_0

    .line 455
    :cond_1
    if-ne v1, v0, :cond_2

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 458
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 460
    :cond_3
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1751
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1753
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1758
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1760
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    if-eq v0, v1, :cond_0

    .line 1761
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    .line 1762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1766
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1767
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1769
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1773
    :cond_3
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1226
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_0

    .line 1227
    const/16 v0, 0x57

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1228
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_1

    .line 1229
    const/16 v0, 0x58

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1232
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->release_type:I

    .line 1233
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 1234
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->press_type:I

    .line 1235
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->handleSWCPress([B)V

    goto :goto_0

    .line 1236
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1237
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->handleSWCRelease(I)V

    .line 1241
    :cond_3
    :goto_0
    return-void
.end method

.method private readTimeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 428
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 429
    .local v0, "hour":I
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 430
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->setSystemTime(II)V

    .line 431
    return-void
.end method

.method private readTimeInfo_0xA6([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 434
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 435
    .local v0, "hour":I
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 436
    .local v1, "minute":I
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->setSystemTime(II)V

    .line 437
    return-void
.end method

.method private readUdsCmd([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_20

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x18

    const/4 v5, 0x3

    if-ne v1, v4, :cond_0

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_0

    goto/16 :goto_6

    .line 479
    :cond_0
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x15

    if-ne v1, v4, :cond_1

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_1

    .line 480
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->PerformSWCKey(I)V

    goto/16 :goto_7

    .line 481
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0x16

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v1, v4, :cond_2

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_2

    .line 482
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    .line 483
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    .line 484
    .local v1, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v1, v5, v0, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 485
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 486
    .end local v0    # "index":I
    .end local v1    # "mAudioManager":Landroid/media/AudioManager;
    goto/16 :goto_7

    :cond_2
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x11

    const/16 v9, 0xa

    if-ne v1, v8, :cond_4

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_4

    .line 487
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_3

    .line 488
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 489
    :cond_3
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_21

    .line 490
    invoke-static {v9, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 492
    :cond_4
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x12

    if-ne v1, v8, :cond_6

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_6

    .line 493
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_5

    .line 494
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 495
    :cond_5
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_21

    .line 496
    invoke-static {v7, v9, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 498
    :cond_6
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x13

    if-ne v1, v8, :cond_8

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_8

    .line 499
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_7

    .line 500
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 501
    :cond_7
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_21

    .line 502
    invoke-static {v7, v7, v9, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 504
    :cond_8
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x14

    if-ne v1, v8, :cond_a

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_a

    .line 505
    aget-byte v1, p1, v6

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_9

    .line 506
    invoke-static {v7, v7, v7, v7}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 507
    :cond_9
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    if-ne v0, v3, :cond_21

    .line 508
    invoke-static {v7, v7, v7, v9}, Lcom/hcn/util/Util;->setAudioBalance(IIII)V

    goto/16 :goto_7

    .line 510
    :cond_a
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v8, 0x17

    if-ne v1, v8, :cond_b

    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v5, :cond_b

    .line 511
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->PerformSWCKey(I)V

    .line 512
    const/16 v0, 0x127

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->PerformSWCKey(I)V

    goto/16 :goto_7

    .line 513
    :cond_b
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/4 v8, 0x5

    if-ne v1, v2, :cond_14

    .line 514
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v3, :cond_c

    .line 515
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendPartNumber()V

    goto/16 :goto_7

    .line 516
    :cond_c
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_d

    .line 517
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendSupplierCode()V

    goto/16 :goto_7

    .line 518
    :cond_d
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_e

    .line 519
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendECUCode()V

    goto/16 :goto_7

    .line 520
    :cond_e
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_f

    .line 521
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendECUSoftCode()V

    goto/16 :goto_7

    .line 522
    :cond_f
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v8, :cond_10

    .line 523
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendECUSystemCode()V

    goto/16 :goto_7

    .line 524
    :cond_10
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_11

    .line 525
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendDeviceId()V

    goto/16 :goto_7

    .line 526
    :cond_11
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v9, :cond_12

    .line 527
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendRadioStatus()V

    goto/16 :goto_7

    .line 528
    :cond_12
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_13

    .line 529
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendErrorCode()V

    goto/16 :goto_7

    .line 530
    :cond_13
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_21

    .line 531
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendVersioninfo()V

    goto/16 :goto_7

    .line 533
    :cond_14
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v4, :cond_15

    .line 534
    aget-byte v0, p1, v5

    and-int/2addr v0, v2

    if-ne v0, v5, :cond_21

    .line 535
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    const/16 v1, 0x28

    if-gt v0, v1, :cond_21

    .line 536
    aget-byte v0, p1, v6

    and-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->setSystemVolume(I)V

    goto/16 :goto_7

    .line 539
    :cond_15
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xea

    if-ne v1, v4, :cond_19

    .line 540
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isGetRepose:Z

    .line 541
    aget-byte v0, p1, v8

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->switchLanguage(I)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_18

    .line 544
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_16

    move v1, v3

    goto :goto_0

    :cond_16
    move v1, v7

    :goto_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHasAutoLock:Z

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_17

    goto :goto_1

    :cond_17
    move v3, v7

    :goto_1
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 554
    :cond_18
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->initSetting()V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_7

    .line 557
    :cond_19
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const/16 v4, 0xf0

    if-ne v1, v4, :cond_21

    .line 558
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isGetRepose:Z

    .line 559
    aget-byte v1, p1, v5

    and-int/2addr v1, v2

    if-ne v1, v0, :cond_21

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1c

    .line 562
    aget-byte v0, p1, v8

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1a

    move v0, v3

    goto :goto_2

    :cond_1a
    move v0, v7

    :goto_2
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHasWelcomeLight:Z

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1b

    move v1, v3

    goto :goto_3

    :cond_1b
    move v1, v7

    :goto_3
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 566
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_1f

    .line 567
    aget-byte v0, p1, v8

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1d

    move v0, v3

    goto :goto_4

    :cond_1d
    move v0, v7

    :goto_4
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isHaskeyLock:Z

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->item_keyLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1e

    goto :goto_5

    :cond_1e
    move v3, v7

    :goto_5
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 571
    :cond_1f
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->initSetting()V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_7

    .line 478
    :cond_20
    :goto_6
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->reBoot()V

    .line 576
    :cond_21
    :goto_7
    return-void
.end method

.method private sendACCStatus(I)V
    .locals 1
    .param p1, "data"    # I

    .line 2250
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2251
    const-string v0, "5A030C0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2253
    :cond_0
    const-string v0, "5A030C0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2255
    :goto_0
    return-void
.end method

.method private sendECUCode()V
    .locals 6

    .line 2324
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2325
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2326
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 2327
    const/4 v1, 0x2

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 2329
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "hcn_ecu_hardware"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2330
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    .line 2331
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2332
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2334
    :cond_0
    return-void
.end method

.method private sendECUSoftCode()V
    .locals 6

    .line 2340
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 2341
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2342
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 2343
    const/4 v1, 0x2

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 2348
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_software"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2349
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2350
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2351
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2353
    :cond_0
    return-void
.end method

.method private sendECUSystemCode()V
    .locals 6

    .line 2359
    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 2360
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2361
    const/4 v1, 0x1

    const/16 v3, 0xb

    aput-byte v3, v0, v1

    .line 2362
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 2364
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_ecu_system_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2365
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2366
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2367
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2369
    :cond_0
    return-void
.end method

.method private sendErrorCode()V
    .locals 7

    .line 2403
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2404
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2405
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 2406
    const/4 v1, 0x2

    const/16 v4, -0x56

    aput-byte v4, v0, v1

    .line 2409
    invoke-static {}, Lcom/hcn/util/Util;->getVoltage()F

    move-result v1

    .line 2410
    .local v1, "voltage":F
    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v5, v1, v4

    const/4 v6, 0x3

    if-gez v5, :cond_0

    .line 2411
    const/16 v4, -0x80

    aput-byte v4, v0, v6

    goto :goto_0

    .line 2412
    :cond_0
    const/high16 v5, 0x41840000    # 16.5f

    cmpl-float v5, v1, v5

    if-lez v5, :cond_1

    .line 2413
    const/16 v4, 0x40

    aput-byte v4, v0, v6

    goto :goto_0

    .line 2414
    :cond_1
    cmpl-float v4, v1, v4

    if-ltz v4, :cond_2

    const/high16 v4, 0x41800000    # 16.0f

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_2

    .line 2415
    aput-byte v2, v0, v6

    .line 2417
    :cond_2
    :goto_0
    aput-byte v2, v0, v3

    .line 2418
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 2419
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2420
    return-void
.end method

.method private sendPartNumber()V
    .locals 6

    .line 2285
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 2286
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2287
    const/16 v1, 0xf

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 2288
    const/4 v1, 0x2

    aput-byte v3, v0, v1

    .line 2297
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_part_number"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2298
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2299
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2300
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2302
    :cond_0
    return-void
.end method

.method private sendRadioStatus()V
    .locals 5

    .line 2423
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 2424
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, 0x5a

    aput-byte v2, v0, v1

    .line 2425
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 2426
    const/4 v3, 0x2

    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 2427
    aput-byte v1, v0, v2

    .line 2428
    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 2429
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2430
    return-void
.end method

.method private sendSupplierCode()V
    .locals 6

    .line 2308
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2309
    .local v0, "cmdData":[B
    const/16 v1, 0x5a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2310
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 2311
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 2313
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcn_vendor_code"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2314
    .local v1, "strValue":Ljava/lang/String;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    .line 2315
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2316
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2318
    :cond_0
    return-void
.end method

.method private sendVersioninfo()V
    .locals 4

    .line 211
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .local v0, "handler":Landroid/os/Handler;
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendECUSystemCode()V

    .line 216
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$2;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 224
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$3;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 232
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$4;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$5;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$6;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$7;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$8;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 272
    new-instance v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$9;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 278
    return-void
.end method

.method private setCarTime(II)V
    .locals 10
    .param p1, "hour"    # I
    .param p2, "min"    # I

    .line 2182
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    .line 2183
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2184
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2186
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 2187
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 2188
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2189
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2191
    const/4 v3, 0x0

    .line 2192
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2193
    const/4 v3, 0x0

    goto :goto_0

    .line 2195
    :cond_0
    const/4 v3, 0x1

    .line 2197
    :goto_0
    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->preMinute:I

    .line 2198
    const/16 v4, 0x9

    new-array v4, v4, [B

    .line 2199
    .local v4, "data":[B
    const/16 v5, -0x5a

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 2200
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v4, v5

    .line 2201
    const/4 v8, 0x2

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->year:I

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 2202
    const/4 v8, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->month:I

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 2203
    const/4 v8, 0x4

    iget-object v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->monthDay:I

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 2204
    const/4 v8, 0x5

    if-ne v3, v5, :cond_1

    .line 2205
    or-int/lit16 v5, p1, 0x80

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    goto :goto_1

    .line 2207
    :cond_1
    int-to-byte v5, p1

    aput-byte v5, v4, v8

    .line 2209
    :goto_1
    const/4 v5, 0x6

    int-to-byte v8, p2

    aput-byte v8, v4, v5

    .line 2210
    aput-byte v6, v4, v7

    .line 2211
    const/16 v5, 0x8

    aput-byte v6, v4, v5

    .line 2212
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2213
    return-void
.end method

.method private setSystemTime(II)V
    .locals 3
    .param p1, "hour"    # I
    .param p2, "minute"    # I

    .line 440
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 441
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 442
    const/16 v1, 0xc

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 443
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 444
    .local v1, "timeMills":J
    invoke-static {v1, v2}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    .line 445
    return-void
.end method

.method private setSystemVolume(I)V
    .locals 3
    .param p1, "data"    # I

    .line 2396
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 2397
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 2398
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 2400
    :cond_0
    return-void
.end method

.method private switchLanguage(I)V
    .locals 7
    .param p1, "data"    # I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    .line 581
    .local v0, "curCurrent":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    .line 613
    const-string v1, "zh-Hans-CN"

    .local v1, "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 610
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_0
    const-string v1, "UA"

    .line 611
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 607
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_1
    const-string v1, "tur"

    .line 608
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 604
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_2
    const-string v1, "it"

    .line 605
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 601
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_3
    const-string v1, "es"

    .line 602
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 598
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_4
    const-string v1, "fa"

    .line 599
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 595
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_5
    const-string v1, "pt-PT"

    .line 596
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 592
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_6
    const-string v1, "ar-AE"

    .line 593
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 589
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_7
    const-string v1, "ru-RU"

    .line 590
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 586
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_8
    const-string v1, "en-US"

    .line 587
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    goto :goto_0

    .line 583
    .end local v1    # "strLocaleL":Ljava/lang/String;
    :pswitch_9
    const-string v1, "zh-Hans-CN"

    .line 584
    .restart local v1    # "strLocaleL":Ljava/lang/String;
    nop

    .line 616
    :goto_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getSystemLanguageStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 617
    .local v2, "strLang":Ljava/lang/String;
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 618
    invoke-static {v2}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    .line 619
    .local v3, "local_lists":Landroid/os/LocaleList;
    invoke-static {v3}, Lcom/hcn/util/Util;->setLanguage(Landroid/os/LocaleList;)V

    .line 620
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CurrentSettingLang:Ljava/lang/String;

    const-string v6, "system_locales"

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 623
    .end local v3    # "local_lists":Landroid/os/LocaleList;
    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 2
    .param p1, "AccOn"    # I

    .line 2218
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2219
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2220
    sget v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2222
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendACCStatus(I)V

    .line 2223
    return-void
.end method

.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 1137
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1138
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BtInfo "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "RaiseCheryArrizoGXDataDecoder_"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1140
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1141
    .local v1, "text":Ljava/lang/String;
    const/4 v2, 0x0

    .line 1142
    .local v2, "len":I
    if-eqz v1, :cond_0

    .line 1143
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v2, v4

    .line 1145
    :cond_0
    add-int/lit8 v4, v2, 0x5

    new-array v4, v4, [B

    .line 1146
    .local v4, "phoneState":[B
    const/16 v5, -0x3b

    aput-byte v5, v4, v3

    .line 1147
    add-int/lit8 v5, v2, 0x2

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    .line 1148
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    .line 1158
    :pswitch_0
    aput-byte v0, v4, v8

    .line 1159
    goto :goto_0

    .line 1164
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v3, :cond_1

    .line 1165
    aput-byte v8, v4, v8

    .line 1166
    new-instance v3, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$InCallTimeThread;

    invoke-direct {v3, p0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$1;)V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1167
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isInCall:Z

    .line 1168
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 1161
    :pswitch_2
    aput-byte v7, v4, v8

    .line 1162
    goto :goto_0

    .line 1150
    :pswitch_3
    aput-byte v3, v4, v8

    .line 1151
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallThread:Ljava/lang/Thread;

    if-eqz v5, :cond_1

    .line 1152
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isInCall:Z

    .line 1153
    const-wide/16 v8, 0x0

    iput-wide v8, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallTime:J

    .line 1154
    iput-object v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1175
    :cond_1
    :goto_0
    aput-byte v0, v4, v7

    .line 1177
    if-eqz v2, :cond_2

    .line 1178
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, v2, :cond_2

    .line 1179
    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aget-byte v5, v5, v0

    aput-byte v5, v4, v3

    .line 1178
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1183
    .end local v0    # "i":I
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_state:I

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_3

    .line 1184
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 1186
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_state:I

    .line 1189
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1457
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1459
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1460
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1461
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 1463
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1465
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1466
    const/4 v0, 0x0

    .line 1467
    goto :goto_0

    .line 1469
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1470
    .local v0, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1471
    const/16 v1, 0x19ca

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 1472
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1473
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->is_dvr:Z

    if-eqz v1, :cond_0

    .line 1474
    const v1, 0x7f0f115a

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 1476
    :cond_0
    const v1, 0x7f0f20a4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 1481
    .end local v0    # "crtl_360_vision_set":Landroid/widget/Button;
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1084
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1086
    monitor-exit p0

    return-void

    .line 1088
    :cond_0
    const/16 v0, 0xa

    :try_start_1
    new-array v1, v0, [B

    .line 1089
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1090
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1091
    sget v4, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1122
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    monitor-exit p0

    return-void

    .line 1119
    .restart local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    :sswitch_0
    :try_start_2
    aput-byte v3, v1, v5

    .line 1120
    goto :goto_0

    .line 1114
    .end local p0    # "this":Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
    :sswitch_1
    goto :goto_0

    .line 1111
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 1112
    goto :goto_0

    .line 1107
    :sswitch_3
    goto :goto_0

    .line 1104
    :sswitch_4
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 1105
    goto :goto_0

    .line 1116
    :sswitch_5
    const/4 v2, 0x6

    aput-byte v2, v1, v5

    .line 1117
    goto :goto_0

    .line 1102
    :sswitch_6
    goto :goto_0

    .line 1109
    :sswitch_7
    goto :goto_0

    .line 1100
    :sswitch_8
    goto :goto_0

    .line 1097
    :sswitch_9
    aput-byte v2, v1, v5

    .line 1098
    nop

    .line 1124
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_1

    .line 1125
    aput-byte v3, v1, v2

    .line 1124
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1127
    .end local v2    # "i":I
    :cond_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1128
    monitor-exit p0

    return-void

    .line 1093
    :sswitch_a
    :try_start_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->RadioInfo()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1094
    monitor-exit p0

    return-void

    .line 1083
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 292
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 293
    if-nez p1, :cond_0

    .line 294
    return-void

    .line 296
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 297
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 298
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 299
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 301
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 316
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 393
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readTimeInfo_0xA6([BI)V

    .line 394
    goto/16 :goto_5

    .line 396
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readCarInfo([BI)V

    .line 397
    goto/16 :goto_5

    .line 385
    :sswitch_2
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_9

    .line 386
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readTimeInfo([BI)V

    goto/16 :goto_5

    .line 382
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readDriveMode([BI)V

    .line 383
    goto/16 :goto_5

    .line 390
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readUdsCmd([BI)V

    .line 391
    goto/16 :goto_5

    .line 379
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->ReadSettingInfo([BI)V

    .line 380
    goto/16 :goto_5

    .line 375
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readVersionInfo([BI)V

    .line 376
    goto/16 :goto_5

    .line 372
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readAngleInfo([BI)V

    .line 373
    goto/16 :goto_5

    .line 369
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readBasicInfo([BI)V

    .line 370
    goto/16 :goto_5

    .line 366
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->ReadFrontRadarInfo([BI)V

    .line 367
    goto/16 :goto_5

    .line 363
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readRearRadarInfo([BI)V

    .line 364
    goto/16 :goto_5

    .line 354
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 355
    return v0

    .line 357
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->ReadAirInfo([BI)V

    .line 358
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->airArr:[B

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 361
    goto :goto_5

    .line 321
    :sswitch_c
    aget-byte v1, p1, v3

    const/16 v4, 0x21

    const/16 v5, 0x20

    if-eq v1, v5, :cond_2

    aget-byte v1, p1, v3

    if-eq v1, v4, :cond_2

    aget-byte v1, p1, v3

    const/16 v6, 0x40

    if-ne v1, v6, :cond_1

    goto :goto_0

    .line 351
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->readSwcKeyInfo([BI)V

    .line 352
    goto :goto_5

    .line 322
    :cond_2
    :goto_0
    aget-byte v1, p1, v3

    const/16 v6, 0x18

    const/16 v7, 0x19e8

    const/16 v8, 0x19

    const/16 v9, 0x19e0

    if-ne v1, v5, :cond_5

    .line 325
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_4

    .line 326
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_3

    goto :goto_1

    .line 329
    :cond_3
    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->goToOffset(II)V

    goto :goto_2

    .line 327
    :cond_4
    :goto_1
    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->goToOffset(II)V

    .line 333
    :cond_5
    :goto_2
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_8

    .line 334
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_7

    .line 335
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_6

    goto :goto_3

    .line 338
    :cond_6
    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->goToOffset(II)V

    goto :goto_4

    .line 336
    :cond_7
    :goto_3
    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->goToOffset(II)V

    .line 349
    :cond_8
    :goto_4
    return v0

    .line 318
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->ReadTempInfo([BI)V

    .line 319
    nop

    .line 401
    :cond_9
    :goto_5
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_a
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x29 -> :sswitch_7
        0x30 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x60 -> :sswitch_2
        0x7d -> :sswitch_1
        0xa6 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 938
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 939
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 940
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const/4 v4, 0x3

    const-string v5, "  "

    const/4 v6, 0x2

    const/16 v7, 0x2710

    const-string v8, " "

    const/4 v9, 0x4

    const-string v10, "%02d"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v2, :cond_1

    .line 941
    aput-byte v12, v0, v9

    .line 942
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_0

    .line 943
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 945
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 947
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 948
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 949
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 950
    .local v5, "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 951
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v12, :cond_3

    .line 952
    aput-byte v6, v0, v9

    .line 953
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_2

    .line 954
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 956
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 958
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 959
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 960
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 961
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 962
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v6, :cond_5

    .line 963
    aput-byte v4, v0, v9

    .line 964
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v7, :cond_4

    .line 965
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 967
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 969
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 970
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 971
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 972
    .restart local v5    # "freq":F
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 973
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v5    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_6

    .line 974
    const/16 v2, 0x11

    aput-byte v2, v0, v9

    .line 975
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 976
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_7

    .line 977
    const/16 v2, 0x12

    aput-byte v2, v0, v9

    .line 978
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 981
    :cond_7
    :goto_3
    const/16 v2, -0x40

    aput-byte v2, v0, v11

    .line 982
    const/16 v2, 0x8

    aput-byte v2, v0, v12

    .line 983
    aput-byte v12, v0, v6

    .line 984
    aput-byte v12, v0, v4

    .line 986
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 987
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 988
    const/4 v3, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 989
    aput-byte v11, v0, v2

    .line 990
    const/16 v2, 0x9

    aput-byte v11, v0, v2

    .line 992
    sget v2, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurMode:I

    if-ne v2, v12, :cond_8

    .line 993
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 995
    :cond_8
    return v11
.end method

.method public RequestData()V
    .locals 6

    .line 182
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 183
    .local v1, "data":[B
    const/16 v2, -0x7f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 184
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 185
    const/4 v4, 0x2

    aput-byte v2, v1, v4

    .line 186
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 188
    const-string v2, "90023000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 189
    const-string v2, "90024000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 191
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_0

    .line 192
    const-string v4, "C6020501"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 191
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 194
    .end local v2    # "i":I
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 196
    .local v0, "handler":Landroid/os/Handler;
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendVersioninfo()V

    .line 198
    new-instance v2, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$1;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const-wide/16 v4, 0x1c2

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "car_speed_value"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 206
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 3

    .line 407
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSameSpeed:Z

    if-nez v0, :cond_0

    .line 408
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSameSpeed:Z

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->carSpeed:I

    const-string v2, "car_speed_value"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 411
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 1038
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1039
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    .line 1040
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1041
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1042
    .local v0, "srcCmd":[B
    const/16 v1, -0x4a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1043
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1044
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v0, v5

    .line 1045
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v1

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, v0, v6

    .line 1046
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    const/4 v7, 0x4

    aput-byte v4, v0, v7

    .line 1047
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    const/4 v8, 0x5

    aput-byte v4, v0, v8

    .line 1048
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1049
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    const/4 v9, 0x7

    aput-byte v4, v0, v9

    .line 1050
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 1052
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    rem-int/2addr v4, v8

    if-nez v4, :cond_4

    .line 1053
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCarType()V

    .line 1054
    iget-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isGetRepose:Z

    if-nez v4, :cond_0

    .line 1055
    const-string v4, "90014A"

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1058
    :cond_0
    new-array v3, v3, [B

    .line 1059
    .local v3, "cmdData":[B
    const/16 v4, 0x5a

    aput-byte v4, v3, v2

    .line 1060
    aput-byte v7, v3, v1

    .line 1061
    const/16 v1, -0x56

    aput-byte v1, v3, v5

    .line 1064
    invoke-static {}, Lcom/hcn/util/Util;->getVoltage()F

    move-result v1

    .line 1065
    .local v1, "voltage":F
    const/high16 v4, 0x40c00000    # 6.0f

    cmpg-float v5, v1, v4

    if-gez v5, :cond_1

    .line 1066
    const/16 v4, -0x80

    aput-byte v4, v3, v6

    goto :goto_0

    .line 1067
    :cond_1
    const/high16 v5, 0x41840000    # 16.5f

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    .line 1068
    const/16 v4, 0x40

    aput-byte v4, v3, v6

    goto :goto_0

    .line 1069
    :cond_2
    cmpl-float v4, v1, v4

    if-ltz v4, :cond_3

    const/high16 v4, 0x41800000    # 16.0f

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_3

    .line 1070
    aput-byte v2, v3, v6

    .line 1072
    :cond_3
    :goto_0
    aput-byte v2, v3, v7

    .line 1073
    aput-byte v2, v3, v8

    .line 1074
    iget v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->oldErrorData:I

    aget-byte v4, v3, v6

    and-int/lit16 v4, v4, 0xff

    if-eq v2, v4, :cond_4

    .line 1075
    array-length v2, v3

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 1076
    aget-byte v2, v3, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->oldErrorData:I

    .line 1079
    .end local v1    # "voltage":F
    .end local v3    # "cmdData":[B
    :cond_4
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

    move-object/from16 v1, p0

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    .line 879
    const-wide/16 v4, 0x32

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 882
    goto :goto_0

    .line 880
    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v0, v6

    .line 881
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 883
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    const-string v0, "..."

    const/16 v6, 0x16

    const/16 v7, 0x17

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    .line 884
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v7, :cond_0

    .line 885
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 888
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v9, 0x0

    .line 889
    .local v9, "length_title":I
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v9, v10

    .line 891
    add-int/lit8 v10, v9, 0x3

    new-array v10, v10, [B

    .line 892
    .local v10, "title_arr":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_1
    array-length v12, v10

    if-ge v11, v12, :cond_1

    .line 893
    aput-byte v8, v10, v11

    .line 892
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 895
    .end local v11    # "index":I
    :cond_1
    const/16 v11, 0x70

    aput-byte v11, v10, v8

    .line 896
    add-int/lit8 v11, v9, 0x1

    int-to-byte v11, v11

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    .line 897
    const/4 v11, 0x2

    const/16 v13, 0x12

    aput-byte v13, v10, v11

    .line 898
    iget-object v14, v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_title:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "UTF-8"

    const-string v4, "RaiseCheryArrizoGXDataDecoder_"

    const/4 v5, 0x3

    if-nez v14, :cond_2

    if-eqz v2, :cond_2

    .line 899
    new-array v14, v12, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "length_title arr "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v8

    invoke-static {v4, v14}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 900
    new-array v11, v12, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "title length  "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    invoke-static {v4, v11}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 901
    invoke-virtual {v1, v10, v2, v5, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 903
    :cond_2
    iput-object v2, v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_title:Ljava/lang/String;

    .line 904
    const/4 v10, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    .local v11, "len_atist":I
    if-eqz v3, :cond_3

    .line 908
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v7, :cond_3

    .line 909
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 912
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v6, v0

    .line 914
    .end local v11    # "len_atist":I
    .local v6, "len_atist":I
    add-int/lit8 v0, v6, 0x3

    new-array v7, v0, [B

    .line 915
    .local v7, "mArtistArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v7

    if-ge v0, v11, :cond_4

    .line 916
    aput-byte v8, v7, v0

    .line 915
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 918
    .end local v0    # "index":I
    :cond_4
    const/16 v0, 0x71

    aput-byte v0, v7, v8

    .line 919
    add-int/lit8 v0, v6, 0x1

    int-to-byte v0, v0

    aput-byte v0, v7, v12

    .line 920
    const/16 v0, 0x12

    const/4 v11, 0x2

    aput-byte v0, v7, v11

    .line 923
    const-wide/16 v13, 0x32

    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 926
    goto :goto_3

    .line 924
    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v0, v11

    .line 925
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 927
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_3
    iget-object v0, v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_artist:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    .line 928
    new-array v0, v12, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mArtist   "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v8

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 929
    invoke-virtual {v1, v7, v3, v5, v15}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 931
    :cond_5
    iput-object v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->old_artist:Ljava/lang/String;

    .line 932
    const/4 v0, 0x0

    .line 933
    .end local v7    # "mArtistArr":[B
    .local v0, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 7
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1001
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d5

    if-ne v0, v1, :cond_0

    .line 1003
    return-void

    .line 1005
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d9

    const/4 v2, 0x2

    const/16 v3, -0x3c

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v0, v1, :cond_2

    .line 1006
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19da

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1015
    :cond_1
    if-ltz p2, :cond_3

    const/16 v0, 0x1f

    if-gt p2, v0, :cond_3

    .line 1016
    new-array v0, v6, [B

    .line 1017
    .local v0, "volData":[B
    aput-byte v3, v0, v4

    .line 1018
    aput-byte v5, v0, v5

    .line 1019
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1020
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1007
    .end local v0    # "volData":[B
    :cond_2
    :goto_0
    if-ltz p2, :cond_3

    const/16 v0, 0x1c

    if-gt p2, v0, :cond_3

    .line 1008
    new-array v0, v6, [B

    .line 1009
    .restart local v0    # "volData":[B
    aput-byte v3, v0, v4

    .line 1010
    aput-byte v5, v0, v5

    .line 1011
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 1012
    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 1023
    .end local v0    # "volData":[B
    :cond_3
    :goto_1
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1519
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "A8021200"

    const/4 v2, 0x3

    const-string v3, "A8021201"

    const/16 v4, 0x19df

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1592
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1593
    const-string v0, "A8020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1594
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1595
    const-string v0, "A8020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1571
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1572
    const-string v0, "A8020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1573
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1574
    const-string v0, "A8020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1578
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1579
    const-string v0, "A8020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1580
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1581
    const-string v0, "A8020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1585
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1586
    const-string v0, "A8020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1587
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1588
    const-string v0, "A8020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1634
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1635
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1636
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1637
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1627
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1628
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1629
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1630
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1698
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 1699
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1700
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_6

    .line 1701
    const-string v0, "A8021804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1702
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_7

    .line 1703
    const-string v0, "A8021801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1704
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 1705
    const-string v0, "A8021802"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1707
    :cond_8
    const-string v0, "A8021803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1711
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1712
    const-string v0, "A8021601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1713
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1714
    const-string v0, "A8021600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1732
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1734
    const-string v0, "A8021A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1735
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-nez v0, :cond_c

    .line 1736
    const-string v0, "A8021A02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1737
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v6, :cond_d

    .line 1738
    const-string v0, "A8021A03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1739
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-ne v0, v5, :cond_27

    .line 1740
    const-string v0, "A8021A04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1655
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1656
    const-string v0, "A8021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1657
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1658
    const-string v0, "A8021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1648
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1649
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1650
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1651
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1620
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1621
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1622
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1623
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1613
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1614
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1615
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1616
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1677
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_15

    .line 1678
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-nez v0, :cond_12

    .line 1680
    const-string v0, "A8021704"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1681
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_13

    .line 1682
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1683
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 1684
    const-string v0, "A8021702"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1686
    :cond_14
    const-string v0, "A8021703"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1690
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1691
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1692
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1693
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1719
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v2, :cond_17

    .line 1721
    const-string v0, "A8021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1722
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-nez v0, :cond_18

    .line 1723
    const-string v0, "A8021902"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1724
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v6, :cond_19

    .line 1725
    const-string v0, "A8021903"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1726
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-ne v0, v5, :cond_27

    .line 1727
    const-string v0, "A8021904"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1606
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1607
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1608
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1609
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1599
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1600
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1601
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1602
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1542
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1543
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1544
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1545
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1549
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_1d

    .line 1551
    const-string v0, "A8020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1553
    :cond_1d
    const-string v0, "A8020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1555
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_1f

    .line 1557
    const-string v0, "A8020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1559
    :cond_1f
    const-string v0, "A8020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1564
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1565
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1566
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1567
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1670
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1671
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1672
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1673
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1662
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1663
    const-string v0, "A8021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1664
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1665
    const-string v0, "A8021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1535
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1536
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1537
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1538
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1521
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1522
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1523
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1524
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1641
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_25

    .line 1642
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1643
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1644
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1528
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 1529
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1530
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_27

    .line 1531
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1747
    :cond_27
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f090213 -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f090232 -> :sswitch_13
        0x7f090233 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_13
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090291 -> :sswitch_9
        0x7f0902b4 -> :sswitch_8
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
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2121
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2122
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1c53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2123
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2124
    .local v0, "mCalendar":Ljava/util/Calendar;
    new-instance v8, Landroid/app/TimePickerDialog;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$11;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$11;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V

    const/16 v2, 0xb

    .line 2129
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 2130
    .local v2, "dialog":Landroid/app/TimePickerDialog;
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2131
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 2132
    .local v3, "lp":Landroid/view/WindowManager$LayoutParams;
    const/16 v4, 0x12c

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2133
    const/16 v4, 0x11

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 2134
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2136
    .end local v3    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_0
    invoke-virtual {v2, v1}, Landroid/app/TimePickerDialog;->setCanceledOnTouchOutside(Z)V

    .line 2137
    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    .line 2138
    .end local v0    # "mCalendar":Ljava/util/Calendar;
    .end local v2    # "dialog":Landroid/app/TimePickerDialog;
    goto/16 :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1c49

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x4b0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 2139
    if-ne p2, v4, :cond_2

    .line 2140
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isOpenLightDelay:Z

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 2144
    :cond_2
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isOpenLightDelay:Z

    goto/16 :goto_0

    .line 2146
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f0f1c4f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2147
    if-ne p2, v4, :cond_4

    .line 2148
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerDelay:Z

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 2152
    :cond_4
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerDelay:Z

    goto :goto_0

    .line 2154
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f0f1c4d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2155
    if-ne p2, v4, :cond_6

    .line 2156
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerAheadOn:Z

    .line 2157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2160
    :cond_6
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAirBlowerAheadOn:Z

    goto :goto_0

    .line 2162
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f0f1c54

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2163
    if-ne p2, v4, :cond_8

    .line 2164
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isWelcomeLight:Z

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2168
    :cond_8
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isWelcomeLight:Z

    goto :goto_0

    .line 2170
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f0f1c58

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2171
    if-ne p2, v4, :cond_a

    .line 2172
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSmartKey:Z

    .line 2173
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2174
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandle:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 2176
    :cond_a
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isSmartKey:Z

    .line 2179
    :cond_b
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1493
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1494
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1496
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1497
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1496
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1499
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1029
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1512
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1514
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    if-nez v0, :cond_0

    .line 285
    new-instance v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->CheryMenuItemData_NO_PAR:[[I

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

    .line 2115
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 865
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mSWCKeyIntervalTime:J

    .line 867
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 465
    return-void
.end method

.method public handleSWCPress([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 694
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 698
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mbSWCLongPress:Z

    .line 699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mSWCKeyIntervalTime:J

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 702
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v2, 0x11d

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x130

    const/16 v6, 0x13a

    const/16 v7, 0x12e

    const/16 v8, 0x19

    const/16 v9, 0x18

    const-wide/16 v10, 0x4b0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 818
    :pswitch_1
    iput v8, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 820
    goto/16 :goto_0

    .line 814
    :pswitch_2
    iput v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
    goto/16 :goto_0

    .line 811
    :pswitch_3
    iput v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 812
    goto/16 :goto_0

    .line 808
    :pswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 809
    goto/16 :goto_0

    .line 805
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 806
    goto/16 :goto_0

    .line 799
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    .line 801
    :cond_1
    iput v7, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 796
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mContext:Landroid/content/Context;

    const-string v1, "net.easyconn"

    const-string v2, "net.easyconn.ui.StandMainActivity"

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    goto/16 :goto_0

    .line 793
    :pswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 794
    goto/16 :goto_0

    .line 790
    :pswitch_9
    iput v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 791
    goto/16 :goto_0

    .line 786
    :pswitch_a
    iput v7, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 788
    goto/16 :goto_0

    .line 783
    :pswitch_b
    iput v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 784
    goto/16 :goto_0

    .line 780
    :pswitch_c
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 781
    goto/16 :goto_0

    .line 776
    :pswitch_d
    iput v8, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 778
    goto/16 :goto_0

    .line 772
    :pswitch_e
    iput v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 774
    goto/16 :goto_0

    .line 769
    :pswitch_f
    iput v6, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 770
    goto/16 :goto_0

    .line 766
    :pswitch_10
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 767
    goto/16 :goto_0

    .line 763
    :pswitch_11
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 764
    goto/16 :goto_0

    .line 760
    :pswitch_12
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 761
    goto/16 :goto_0

    .line 757
    :pswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 758
    goto/16 :goto_0

    .line 753
    :pswitch_14
    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 755
    goto :goto_0

    .line 749
    :pswitch_15
    iput v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 751
    goto :goto_0

    .line 746
    :pswitch_16
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 747
    goto :goto_0

    .line 739
    :pswitch_17
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_0

    .line 742
    :cond_2
    iput v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 744
    goto :goto_0

    .line 732
    :pswitch_18
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto :goto_0

    .line 735
    :cond_3
    iput v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 737
    goto :goto_0

    .line 729
    :pswitch_19
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 730
    goto :goto_0

    .line 726
    :pswitch_1a
    iput v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 727
    goto :goto_0

    .line 723
    :pswitch_1b
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 724
    goto :goto_0

    .line 720
    :pswitch_1c
    iput v7, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 721
    goto :goto_0

    .line 716
    :pswitch_1d
    iput v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 718
    goto :goto_0

    .line 712
    :pswitch_1e
    iput v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 714
    goto :goto_0

    .line 708
    :pswitch_1f
    iput v8, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 710
    goto :goto_0

    .line 704
    :pswitch_20
    iput v9, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 706
    nop

    .line 824
    :cond_4
    :goto_0
    return-void

    .line 696
    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_4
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

    .line 836
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 841
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_4

    .line 842
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e0

    if-eq v0, v1, :cond_3

    .line 843
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e8

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 846
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 847
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 849
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 844
    :cond_3
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->PerformSWCKey(I)V

    .line 853
    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mbSWCLongPress:Z

    .line 854
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 856
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCurrentSWCKeyCode:I

    .line 857
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mSWCKeyIntervalTime:J

    .line 858
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->press_type:I

    .line 859
    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->release_type:I

    .line 861
    return-void

    .line 838
    :cond_5
    :goto_2
    return-void
.end method

.method public languageChang(I)V
    .locals 2
    .param p1, "language"    # I

    .line 2434
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->languageChang(I)V

    .line 2435
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->initSetting()V

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2438
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 2442
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2447
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1e1f7f95
        :pswitch_0
    .end packed-switch
.end method

.method public readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1378
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    if-le v1, p2, :cond_0

    .line 1379
    return-void

    .line 1382
    :cond_0
    const-string v1, ""

    .line 1383
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1384
    aget-byte v3, p1, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1385
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->CanVersion:Ljava/lang/String;

    .line 1386
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->setRefreshType(B)V

    .line 1387
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mCandata:Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1388
    return-void
.end method

.method public sendBrightNess()V
    .locals 6

    .line 2229
    const/16 v0, 0x1e

    .line 2231
    .local v0, "screenBrightness":I
    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    .line 2232
    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    .line 2231
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1

    move v0, v1

    .line 2234
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 2235
    .local v1, "cmd":[B
    const/4 v2, 0x0

    const/16 v3, 0x5a

    aput-byte v3, v1, v2

    .line 2236
    const/4 v2, 0x3

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 2237
    const/4 v4, 0x2

    const/16 v5, 0xb

    aput-byte v5, v1, v4

    .line 2238
    aput-byte v3, v1, v2

    .line 2239
    const/4 v2, 0x4

    div-int/lit16 v3, v0, 0xff

    mul-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 2240
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2243
    .end local v1    # "cmd":[B
    goto :goto_0

    .line 2241
    :catch_0
    move-exception v1

    .line 2244
    :goto_0
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 171
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e0

    if-ne v0, v1, :cond_0

    .line 172
    const-string v0, "EE020412"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 173
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e8

    if-ne v0, v1, :cond_1

    .line 174
    const-string v0, "EE020416"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 177
    :cond_1
    :goto_0
    return-void
.end method

.method public sendDeviceId()V
    .locals 6

    .line 2375
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 2377
    .local v0, "cmdData":[B
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    .line 2379
    .local v2, "len":I
    const/16 v3, 0x5a

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    .line 2380
    const/4 v3, 0x1

    const/16 v5, 0x18

    if-le v2, v5, :cond_0

    .line 2381
    const/16 v5, 0x19

    aput-byte v5, v0, v3

    goto :goto_0

    .line 2383
    :cond_0
    add-int/lit8 v5, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 2385
    :goto_0
    const/4 v3, 0x2

    const/16 v5, 0x9

    aput-byte v5, v0, v3

    .line 2386
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2387
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2388
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1485
    const/4 v0, 0x0

    .line 1486
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1487
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 1488
    const/4 v0, 0x0

    .line 1489
    return-void
.end method

.method public timeSet(Landroid/text/format/Time;)V
    .locals 9
    .param p1, "time"    # Landroid/text/format/Time;

    .line 2451
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->timeSet(Landroid/text/format/Time;)V

    .line 2453
    const/4 v0, 0x0

    .line 2454
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2455
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2456
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2458
    const/4 v2, 0x0

    .line 2459
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2460
    const/4 v2, 0x0

    goto :goto_0

    .line 2462
    :cond_0
    const/4 v2, 0x1

    .line 2465
    :goto_0
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 2466
    .local v3, "data":[B
    const/16 v4, -0x5a

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 2467
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    .line 2468
    const/4 v7, 0x2

    iget v8, p1, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 2469
    const/4 v7, 0x3

    iget v8, p1, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 2470
    const/4 v7, 0x4

    iget v8, p1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 2471
    const/4 v7, 0x5

    if-ne v2, v4, :cond_1

    .line 2472
    iget v4, p1, Landroid/text/format/Time;->hour:I

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    goto :goto_1

    .line 2474
    :cond_1
    iget v4, p1, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 2476
    :goto_1
    const/4 v4, 0x6

    iget v7, p1, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 2477
    aput-byte v5, v3, v6

    .line 2478
    const/16 v4, 0x8

    aput-byte v5, v3, v4

    .line 2479
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendCmdToCan([BI)V

    .line 2480
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 2485
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2486
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2595
    :pswitch_1
    const-string v0, "EF037D0400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2592
    :pswitch_2
    const-string v0, "EF037D0401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2593
    goto/16 :goto_0

    .line 2583
    :pswitch_3
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2584
    goto/16 :goto_0

    .line 2589
    :pswitch_4
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2590
    goto/16 :goto_0

    .line 2580
    :pswitch_5
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2581
    goto/16 :goto_0

    .line 2586
    :pswitch_6
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2587
    goto/16 :goto_0

    .line 2578
    :pswitch_7
    goto/16 :goto_0

    .line 2576
    :pswitch_8
    goto/16 :goto_0

    .line 2573
    :pswitch_9
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2574
    goto/16 :goto_0

    .line 2570
    :pswitch_a
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2571
    goto/16 :goto_0

    .line 2567
    :pswitch_b
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2568
    goto/16 :goto_0

    .line 2564
    :pswitch_c
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2565
    goto/16 :goto_0

    .line 2561
    :pswitch_d
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2562
    goto/16 :goto_0

    .line 2558
    :pswitch_e
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2559
    goto/16 :goto_0

    .line 2556
    :pswitch_f
    goto/16 :goto_0

    .line 2554
    :pswitch_10
    goto/16 :goto_0

    .line 2548
    :pswitch_11
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2549
    goto/16 :goto_0

    .line 2551
    :pswitch_12
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2552
    goto/16 :goto_0

    .line 2542
    :pswitch_13
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2543
    goto/16 :goto_0

    .line 2545
    :pswitch_14
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2546
    goto/16 :goto_0

    .line 2536
    :pswitch_15
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2537
    goto/16 :goto_0

    .line 2539
    :pswitch_16
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2540
    goto/16 :goto_0

    .line 2533
    :pswitch_17
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2534
    goto :goto_0

    .line 2530
    :pswitch_18
    const-string v0, "EF037D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2531
    goto :goto_0

    .line 2527
    :pswitch_19
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2528
    goto :goto_0

    .line 2524
    :pswitch_1a
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2525
    goto :goto_0

    .line 2491
    :pswitch_1b
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2492
    goto :goto_0

    .line 2488
    :pswitch_1c
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2489
    goto :goto_0

    .line 2515
    :pswitch_1d
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2516
    goto :goto_0

    .line 2512
    :pswitch_1e
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2513
    goto :goto_0

    .line 2521
    :pswitch_1f
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2522
    goto :goto_0

    .line 2518
    :pswitch_20
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2519
    goto :goto_0

    .line 2503
    :pswitch_21
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2504
    goto :goto_0

    .line 2500
    :pswitch_22
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2501
    goto :goto_0

    .line 2509
    :pswitch_23
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2510
    goto :goto_0

    .line 2506
    :pswitch_24
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2507
    goto :goto_0

    .line 2497
    :pswitch_25
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2498
    goto :goto_0

    .line 2494
    :pswitch_26
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2495
    nop

    .line 2598
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
