.class public Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Mazda_XBSDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoCan_Mazda"


# instance fields
.field MazdaMenuItemData:[[I

.field MazdaMenuItemData_ATENZA:[[I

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

.field private carinfoArr:[B

.field default_all:[[Ljava/lang/String;

.field default_average:[[Ljava/lang/String;

.field item_Active_driving_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Adaptive_steering_headlight_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Automatic_headlights_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Away_from_the_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Blind_spot_monitors_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Brake_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Driving_display_navigation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Function_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Headlight_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reminder_unturned_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Steering_signal_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Synchronize_mileage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatically_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatically_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_brilliance_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_default_average:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_inductive_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_item_lights_goout2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lights_goout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_no_keys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field light_obj:[[Ljava/lang/Object;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

.field private mCurSource:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_amb:I

.field old_door_data:I

.field old_outdoor_data:F

.field private press_type:I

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

.field step:F

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->MazdaMenuItemData:[[I

    .line 50
    new-array v0, v4, [[I

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    aput-object v2, v0, v3

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->MazdaMenuItemData_ATENZA:[[I

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 53
    const/16 v2, 0x64

    iput v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurSource:I

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->carinfoArr:[B

    .line 143
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->press_type:I

    .line 144
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->release_type:I

    .line 163
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_outdoor_data:F

    .line 164
    iput v3, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_amb:I

    .line 165
    iput v3, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->temp_unit:I

    .line 166
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->step:F

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_inductive_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_no_keys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 511
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 512
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 513
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Away_from_the_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 514
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 515
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Steering_signal_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 516
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_lights_goout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 517
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_item_lights_goout2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Adaptive_steering_headlight_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 519
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Reminder_unturned_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Headlight_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 521
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Automatic_headlights_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_brilliance_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Active_driving_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 527
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_navigation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Brake_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Blind_spot_monitors_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 530
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Synchronize_mileage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Function_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_average:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 533
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-array v0, v1, [[Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    const v5, 0x7f0f125e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    aput-object v2, v0, v3

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "000000"

    aput-object v5, v2, v3

    aput-object v2, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->light_obj:[[Ljava/lang/Object;

    .line 536
    new-array v0, v1, [[Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    const-string v5, "84021700"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->default_average:[[Ljava/lang/String;

    .line 537
    new-array v0, v1, [[Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "84021800"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->default_all:[[Ljava/lang/String;

    .line 539
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 66
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    new-instance v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 73
    const-string v1, "  "

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->CanVersion:Ljava/lang/String;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->RefreshType:B

    .line 76
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->initSetting()V

    .line 77
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 173
    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 175
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 178
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 181
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 182
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x5

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 187
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 188
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->step:F

    .line 190
    aget-byte v1, p1, v8

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v10, "HI"

    const-string v11, "\u2103"

    const-string v12, "LO"

    if-nez v1, :cond_2

    .line 191
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 192
    :cond_2
    aget-byte v1, p1, v8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 195
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    int-to-float v8, v8

    iget v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->step:F

    mul-float/2addr v8, v14

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 199
    :goto_1
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 201
    :cond_4
    aget-byte v1, p1, v7

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 202
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 204
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    iget v8, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->step:F

    mul-float/2addr v7, v8

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 208
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-float v1, v1

    .line 209
    .local v1, "outdoorTemp":F
    aget-byte v2, p1, v5

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-float v2, v2

    .line 210
    .local v2, "outdoorData":F
    aget-byte v7, p1, v9

    invoke-static {v7, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    .line 211
    .local v7, "amb":I
    aget-byte v8, p1, v9

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_8

    .line 213
    iget v8, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_outdoor_data:F

    cmpl-float v8, v2, v8

    if-nez v8, :cond_6

    iget v8, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_amb:I

    if-eq v8, v7, :cond_9

    .line 214
    :cond_6
    aget-byte v5, p1, v5

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const v5, 0x7f0f00a3

    if-nez v4, :cond_7

    .line 215
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 216
    invoke-virtual {v9, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 218
    :cond_7
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 219
    invoke-virtual {v9, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    .line 221
    :goto_3
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 222
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 223
    iput v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_outdoor_data:F

    .line 224
    iput v7, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_amb:I

    goto :goto_4

    .line 227
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    .line 228
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 229
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 230
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_outdoor_data:F

    .line 231
    iput v7, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_amb:I

    .line 233
    :cond_9
    :goto_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 234
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_a

    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_b

    :cond_a
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_b

    .line 236
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 238
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 239
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 243
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_d

    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_e

    :cond_d
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_e

    .line 245
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 247
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 248
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 252
    :cond_f
    :goto_5
    return-void
.end method

.method private ReadCDInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 426
    const/16 v0, 0x1f

    new-array v0, v0, [B

    .line 427
    .local v0, "tempData":[B
    const/4 v1, 0x0

    .line 428
    .local v1, "end":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 429
    add-int/lit8 v3, v2, 0x4

    aget-byte v3, p1, v3

    aput-byte v3, v0, v2

    .line 430
    add-int/lit8 v3, v2, 0x4

    aget-byte v3, p1, v3

    if-nez v3, :cond_0

    .line 431
    move v1, v2

    .line 428
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 435
    .end local v2    # "i":I
    :cond_1
    new-array v2, v1, [B

    .line 436
    .local v2, "bData":[B
    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 438
    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    const/4 v7, 0x4

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 439
    .local v5, "encoding":I
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 440
    .local v6, "type":Ljava/nio/charset/Charset;
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v5, :cond_2

    .line 441
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    goto :goto_1

    .line 442
    :cond_2
    if-ne v5, v8, :cond_3

    .line 443
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    goto :goto_1

    .line 444
    :cond_3
    if-ne v5, v7, :cond_4

    .line 445
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    goto :goto_1

    .line 447
    :cond_4
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 449
    :goto_1
    aget-byte v9, p1, v4

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 450
    .local v4, "have_text":I
    aget-byte v7, p1, v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 457
    :pswitch_1
    if-ne v4, v8, :cond_5

    .line 458
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v8, v7, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strArtis:Ljava/lang/String;

    goto :goto_2

    .line 462
    :pswitch_2
    if-ne v4, v8, :cond_5

    .line 463
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v8, v7, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strDiscName:Ljava/lang/String;

    goto :goto_2

    .line 452
    :pswitch_3
    if-ne v4, v8, :cond_5

    .line 453
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v8, v7, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strSong:Ljava/lang/String;

    .line 471
    :cond_5
    :goto_2
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->CanCDType:B

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 472
    iget-object v7, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v7, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 473
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->release_type:I

    .line 149
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 150
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->press_type:I

    .line 151
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 152
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 153
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->handleSWCRelease(I)V

    .line 155
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDataInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 401
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-ne v1, v6, :cond_0

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v6, 0x2

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskEffect:I

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v4, p1, v6

    invoke-static {v4, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskState:I

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountNum:I

    goto :goto_0

    .line 406
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v7, p1, v5

    iput v7, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_PlayState:I

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_RPTState:I

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v6

    invoke-static {v6, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_RDMState:I

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v4, p1, v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrNum:I

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCountTime:I

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrTime:I

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_nCurrFile:I

    .line 415
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskEffect:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_DiskState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 416
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const-string v2, "  "

    iput-object v2, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strSong:Ljava/lang/String;

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iput-object v2, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strDiscName:Ljava/lang/String;

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iput-object v2, v1, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_strArtis:Ljava/lang/String;

    .line 420
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 422
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 268
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 269
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 271
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 274
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->old_door_data:I

    .line 275
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 319
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_inductive_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_no_keys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Away_from_the_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Steering_signal_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_lights_goout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_item_lights_goout2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Adaptive_steering_headlight_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Reminder_unturned_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    .line 805
    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Headlight_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Automatic_headlights_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v11, p1, v5

    add-int/lit8 v11, v11, -0xd

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v11, p1, v3

    add-int/lit8 v11, v11, -0x14

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    sub-int/2addr v10, v1

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_brilliance_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Active_driving_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_navigation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Brake_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Blind_spot_monitors_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Synchronize_mileage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Function_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 820
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->initSetting()V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 823
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 390
    new-array v0, p2, [B

    .line 391
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 392
    :cond_0
    const-string v1, ""

    .line 393
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 394
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "lhr version "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "AutoCan_Mazda"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 395
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iput-object v1, v3, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->CanVersion:Ljava/lang/String;

    .line 396
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 397
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 398
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 938
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 956
    return v0

    .line 954
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 952
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 950
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 948
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 946
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 944
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 942
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 940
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 330
    const/4 v0, 0x0

    .line 331
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 332
    const/4 v1, 0x0

    .line 334
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 335
    const/16 v1, 0x8

    .line 337
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 375
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 376
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 353
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 354
    const/4 v1, 0x7

    goto :goto_0

    .line 355
    :cond_1
    if-ne v0, v4, :cond_2

    .line 356
    const/4 v1, 0x5

    goto :goto_0

    .line 357
    :cond_2
    if-ne v0, v3, :cond_3

    .line 358
    const/4 v1, 0x3

    goto :goto_0

    .line 359
    :cond_3
    if-ne v0, v2, :cond_4

    .line 360
    const/4 v1, 0x2

    goto :goto_0

    .line 361
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 362
    const/4 v1, 0x1

    goto :goto_0

    .line 339
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 340
    const/4 v1, 0x7

    goto :goto_0

    .line 341
    :cond_5
    if-ne v0, v4, :cond_6

    .line 342
    const/4 v1, 0x5

    goto :goto_0

    .line 343
    :cond_6
    if-ne v0, v3, :cond_7

    .line 344
    const/4 v1, 0x3

    goto :goto_0

    .line 345
    :cond_7
    if-ne v0, v2, :cond_8

    .line 346
    const/4 v1, 0x1

    goto :goto_0

    .line 348
    :cond_8
    const/16 v1, 0x8

    .line 351
    goto :goto_0

    .line 366
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 367
    const/4 v1, 0x7

    goto :goto_0

    .line 368
    :cond_9
    if-ne v0, v4, :cond_a

    .line 369
    const/4 v1, 0x4

    goto :goto_0

    .line 370
    :cond_a
    if-ne v0, v3, :cond_b

    .line 371
    const/4 v1, 0x1

    .line 381
    :cond_b
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getSourceBytes(Ljava/lang/String;)[B
    .locals 5
    .param p1, "source"    # Ljava/lang/String;

    .line 1159
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 1160
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1161
    const/16 v1, 0xc

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1162
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1163
    .local v1, "bf":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    .line 1164
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 1165
    add-int/lit8 v3, v2, 0x2

    aget-byte v4, v1, v2

    aput-byte v4, v0, v3

    goto :goto_1

    .line 1167
    :cond_0
    add-int/lit8 v3, v2, 0x2

    const/16 v4, 0x20

    aput-byte v4, v0, v3

    .line 1163
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1171
    .end local v2    # "i":I
    :cond_1
    return-object v0
.end method

.method private initSetting()V
    .locals 25

    .line 543
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_0

    .line 544
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 545
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 546
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f164a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 547
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 548
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 550
    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 551
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 553
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 554
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 555
    const v4, 0x7f0f164b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 556
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 557
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 558
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 562
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->light_obj:[[Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 563
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 564
    const v4, 0x7f0f164c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 565
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 566
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 567
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 569
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 572
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_inductive_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f163e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 573
    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    .line 574
    const v3, 0x7f0f1d34

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f1d35

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "84020000"

    const-string v3, "84020001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 576
    .local v1, "str_inductive_wipers":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_inductive_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 578
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f162c

    .line 579
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 580
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    .line 581
    const v4, 0x7f0f162d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f162e

    .line 582
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x7f0f162f

    .line 583
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const v4, 0x7f0f1631

    .line 584
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const v4, 0x7f0f1630

    .line 585
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "84020200"

    const-string v4, "84020201"

    const-string v5, "84020202"

    const-string v6, "84020203"

    const-string v7, "84020204"

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 587
    .local v2, "str_automatically_locked":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 589
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_no_keys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1637

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 590
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    .line 591
    const v5, 0x7f0f162d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 592
    const v5, 0x7f0f13a2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const v5, 0x7f0f13a3

    .line 593
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 594
    const v5, 0x7f0f13a1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "84020100"

    const-string v5, "84020101"

    const-string v6, "84020102"

    const-string v7, "84020103"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 596
    .local v3, "str_no_keys":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_no_keys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 598
    iget-object v4, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1638

    .line 599
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 600
    const/4 v4, 0x2

    new-array v4, v4, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const v6, 0x7f0f18a7

    .line 601
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x7f0f18a8

    .line 602
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const v6, 0x7f0f18a9

    .line 603
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "84020300"

    const-string v6, "84020301"

    const-string v7, "84020302"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    .line 605
    .local v4, "automatically_relock":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 607
    iget-object v5, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1639

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 608
    const/4 v5, 0x2

    new-array v5, v5, [[Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const v7, 0x7f0f163a

    .line 609
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f0f163b

    .line 610
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "84020400"

    const-string v7, "84020401"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    .line 612
    .local v5, "str_unlock_mode":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 614
    iget-object v6, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Away_from_the_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1636

    .line 615
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 616
    const/4 v6, 0x2

    new-array v6, v6, [[Ljava/lang/String;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    .line 617
    const v8, 0x7f0f1d34

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const v8, 0x7f0f1d35

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "84020500"

    const-string v8, "84020501"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 619
    .local v6, "str_Away_from_the_car_lock":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Away_from_the_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 622
    iget-object v7, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f163c

    .line 623
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 624
    const/4 v7, 0x2

    new-array v7, v7, [[Ljava/lang/String;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    .line 625
    const v9, 0x7f0f1d34

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f0f1d35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "84020600"

    const-string v9, "84020601"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    .line 627
    .local v7, "str_Three_turn_signals":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 629
    iget-object v8, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Steering_signal_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f163d

    .line 630
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 631
    const/4 v8, 0x2

    new-array v8, v8, [[Ljava/lang/String;

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/String;

    .line 632
    const v10, 0x7f0f13a2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    .line 633
    const v10, 0x7f0f13a1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "84020700"

    const-string v10, "84020701"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 635
    .local v8, "Steering_signal_volume":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Steering_signal_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 637
    iget-object v9, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_lights_goout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1632

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 638
    const/4 v9, 0x2

    new-array v9, v9, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f0f1633

    .line 639
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const v11, 0x7f0f1634

    .line 640
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const v11, 0x7f0f1635

    .line 641
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v10, v12

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "84020800"

    const-string v11, "84020801"

    const-string v12, "84020802"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    .line 643
    .local v9, "mile_unit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_lights_goout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 645
    iget-object v10, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_item_lights_goout2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1648

    .line 646
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 647
    const/4 v10, 0x2

    new-array v10, v10, [[Ljava/lang/String;

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/String;

    const v12, 0x7f0f1666

    .line 648
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const v12, 0x7f0f165a

    .line 649
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    const v12, 0x7f0f1668

    .line 650
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v11, v13

    const v12, 0x7f0f1667

    .line 651
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v11, v13

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "84020900"

    const-string v12, "84020901"

    const-string v13, "84020902"

    const-string v14, "84020903"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    .line 653
    .local v10, "lights_goout2":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_item_lights_goout2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 655
    iget-object v11, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Adaptive_steering_headlight_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1647

    .line 656
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 657
    const/4 v11, 0x2

    new-array v11, v11, [[Ljava/lang/String;

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/String;

    .line 658
    const v13, 0x7f0f1d34

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const v13, 0x7f0f1d35

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    const/4 v13, 0x0

    aput-object v12, v11, v13

    const-string v12, "84020A00"

    const-string v13, "84020A01"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v11, v13

    .line 660
    .local v11, "env_light":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Adaptive_steering_headlight_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 662
    iget-object v12, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Reminder_unturned_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1646

    .line 663
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 664
    const/4 v12, 0x2

    new-array v12, v12, [[Ljava/lang/String;

    const/4 v13, 0x3

    new-array v13, v13, [Ljava/lang/String;

    .line 665
    const v14, 0x7f0f1d34

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    .line 666
    const v14, 0x7f0f13a2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    .line 667
    const v14, 0x7f0f13a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    aput-object v14, v13, v15

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-string v13, "84020B00"

    const-string v14, "84020B01"

    const-string v15, "84020B02"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    .line 669
    .local v12, "str_Reminder_unturned_lights":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Reminder_unturned_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 672
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Headlight_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1649

    .line 673
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 674
    const/4 v13, 0x2

    new-array v13, v13, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    .line 675
    const v15, 0x7f0f1d34

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v14, v16

    const v15, 0x7f0f04bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const v15, 0x7f0f04c1

    .line 676
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x2

    aput-object v15, v14, v16

    const v15, 0x7f0f04c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v14, v16

    const v15, 0x7f0f06e9

    .line 677
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x4

    aput-object v15, v14, v16

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const-string v14, "84020C00"

    const-string v15, "84020C01"

    move-object/from16 v16, v1

    .end local v1    # "str_inductive_wipers":[[Ljava/lang/String;
    .local v16, "str_inductive_wipers":[[Ljava/lang/String;
    const-string v1, "84020C02"

    move-object/from16 v17, v2

    .end local v2    # "str_automatically_locked":[[Ljava/lang/String;
    .local v17, "str_automatically_locked":[[Ljava/lang/String;
    const-string v2, "84020C03"

    move-object/from16 v18, v3

    .end local v3    # "str_no_keys":[[Ljava/lang/String;
    .local v18, "str_no_keys":[[Ljava/lang/String;
    const-string v3, "84020C04"

    filled-new-array {v14, v15, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v13, v2

    move-object v1, v13

    .line 679
    .local v1, "str_Headlight_off_timer":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Headlight_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 681
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Automatic_headlights_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1640

    .line 682
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 683
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/String;

    const v13, 0x7f0f1641

    .line 684
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v3, v14

    const v13, 0x7f0f1642

    .line 685
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v3, v14

    const v13, 0x7f0f1643

    .line 686
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v3, v14

    const v13, 0x7f0f1644

    .line 687
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v3, v14

    const v13, 0x7f0f1645

    .line 688
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v3, v14

    const/4 v13, 0x0

    aput-object v3, v2, v13

    const-string v3, "84020D00"

    const-string v13, "84020D01"

    const-string v14, "84020D02"

    const-string v15, "84020D03"

    move-object/from16 v19, v1

    .end local v1    # "str_Headlight_off_timer":[[Ljava/lang/String;
    .local v19, "str_Headlight_off_timer":[[Ljava/lang/String;
    const-string v1, "84020D04"

    filled-new-array {v3, v13, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 690
    .local v1, "Automatic_headlights_on":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Automatic_headlights_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_brilliance_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f164d

    .line 693
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const v13, 0x7f0f1433

    .line 695
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v3, v14

    const v13, 0x7f0f144d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v3, v14

    const/4 v13, 0x0

    aput-object v3, v2, v13

    const-string v3, "84020F00"

    const-string v13, "84020F01"

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    aput-object v3, v2, v13

    .line 697
    .local v2, "brilliance_control":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_brilliance_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v3, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Active_driving_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f164e

    .line 700
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 701
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/String;

    .line 702
    const v14, 0x7f0f1d34

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x7f0f1d03

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const/4 v14, 0x0

    aput-object v13, v3, v14

    const-string v13, "84021100"

    const-string v14, "84021101"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v3, v14

    .line 704
    .local v3, "recycleWithAutoKey":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Active_driving_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v13, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_navigation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f164f

    .line 707
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    const/4 v13, 0x2

    new-array v13, v13, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 709
    const v15, 0x7f0f1d34

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const v15, 0x7f0f1d03

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v14, v20

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const-string v14, "84021200"

    const-string v15, "84021201"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    .line 711
    .local v13, "display_navigation":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_navigation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Brake_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1650

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 715
    move-object/from16 v20, v1

    .end local v1    # "Automatic_headlights_on":[[Ljava/lang/String;
    .local v20, "Automatic_headlights_on":[[Ljava/lang/String;
    const v1, 0x7f0f1d34

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    aput-object v1, v15, v21

    const v1, 0x7f0f1d35

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v15, v21

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "84021400"

    const-string v15, "84021401"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 717
    .local v1, "brake_System":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Brake_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Blind_spot_monitors_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1651

    .line 720
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 722
    move-object/from16 v21, v1

    .end local v1    # "brake_System":[[Ljava/lang/String;
    .local v21, "brake_System":[[Ljava/lang/String;
    const v1, 0x7f0f1d34

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x0

    aput-object v1, v15, v22

    .line 723
    const v1, 0x7f0f13a2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v15, v22

    .line 724
    const v1, 0x7f0f13a1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x2

    aput-object v1, v15, v22

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "84021500"

    const-string v15, "84021501"

    move-object/from16 v22, v2

    .end local v2    # "brilliance_control":[[Ljava/lang/String;
    .local v22, "brilliance_control":[[Ljava/lang/String;
    const-string v2, "84021502"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 726
    .local v1, "monitors_volume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Blind_spot_monitors_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 728
    iget-object v2, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Synchronize_mileage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1652

    .line 729
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 730
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const/4 v14, 0x2

    new-array v14, v14, [Ljava/lang/String;

    .line 731
    const v15, 0x7f0f1d34

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const v15, 0x7f0f1d35

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x1

    aput-object v15, v14, v23

    const/4 v15, 0x0

    aput-object v14, v2, v15

    const-string v14, "84021600"

    const-string v15, "84021601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v2, v15

    .line 733
    .local v2, "radarDistance":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Synchronize_mileage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Function_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1653

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    const/4 v15, 0x2

    new-array v15, v15, [Ljava/lang/String;

    .line 737
    move-object/from16 v23, v1

    .end local v1    # "monitors_volume":[[Ljava/lang/String;
    .local v23, "monitors_volume":[[Ljava/lang/String;
    const v1, 0x7f0f1d34

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x0

    aput-object v1, v15, v24

    const v1, 0x7f0f1d35

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x1

    aput-object v1, v15, v24

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "84023000"

    const-string v15, "84023001"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 739
    .local v1, "function_home":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Function_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_average:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1654

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 742
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_average:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->default_average:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 743
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_average:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 745
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1d00    # 1.9023018E38f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->default_all:[[Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 749
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 751
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_inductive_wipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 752
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 753
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_no_keys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 754
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_automatically_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 755
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 756
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Away_from_the_car_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 757
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Three_turn_signals:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 758
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Steering_signal_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 759
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_lights_goout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 760
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_item_lights_goout2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 761
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Adaptive_steering_headlight_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 763
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Reminder_unturned_lights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 765
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Headlight_off_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 766
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Automatic_headlights_on:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 768
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 769
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_brilliance_control:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 770
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 772
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Active_driving_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 773
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_navigation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 775
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 777
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Brake_System:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 778
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Blind_spot_monitors_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 780
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Synchronize_mileage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 781
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_average:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 782
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Function_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 783
    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_default_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 785
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 786
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 788
    iget-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 789
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 278
    const/4 v0, 0x0

    .line 280
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 281
    .local v1, "data":S
    const-wide/high16 v2, 0x40b2000000000000L    # 4608.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 282
    const/4 v6, -0x1

    .line 283
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 285
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, 0x1

    .line 286
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 288
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 289
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 1197
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1203
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1111
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1112
    iput p1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurSource:I

    .line 1113
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1122
    :pswitch_1
    goto :goto_0

    .line 1126
    :pswitch_2
    goto :goto_0

    .line 1124
    :pswitch_3
    goto :goto_0

    .line 1119
    :pswitch_4
    const-string v0, "82020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1120
    goto :goto_0

    .line 1115
    :pswitch_5
    const-string v0, "82022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1116
    nop

    .line 1130
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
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

    .line 1235
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1236
    if-nez p1, :cond_0

    .line 1237
    return-void

    .line 1239
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1240
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1241
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 1242
    const-class v0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1244
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 84
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 123
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadVersionInfo([BI)V

    .line 124
    goto/16 :goto_1

    .line 136
    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->readOilInfo2([BI)V

    goto/16 :goto_1

    .line 133
    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->readOilInfo1([BI)V

    .line 134
    goto/16 :goto_1

    .line 120
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadSettingInfo([BI)V

    .line 121
    goto/16 :goto_1

    .line 117
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadRadarInfo([BI)V

    .line 118
    goto/16 :goto_1

    .line 114
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->readAngleInfo([BI)V

    .line 115
    goto/16 :goto_1

    .line 130
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadCDInfo([BI)V

    .line 131
    goto/16 :goto_1

    .line 127
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadDataInfo([BI)V

    .line 128
    goto :goto_1

    .line 111
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadDoorInfo([BI)V

    .line 112
    goto :goto_1

    .line 86
    :sswitch_9
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf0

    const/4 v4, 0x1

    if-lt v2, v3, :cond_0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf3

    if-gt v2, v3, :cond_0

    .line 87
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cw ccw "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "AutoCan_Mazda"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 99
    :pswitch_0
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 96
    :pswitch_1
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->goToOffset(II)V

    .line 97
    goto :goto_0

    .line 93
    :pswitch_2
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->goToOffset(II)V

    .line 94
    goto :goto_0

    .line 90
    :pswitch_3
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->goToOffset(II)V

    .line 91
    nop

    .line 102
    :goto_0
    return v0

    .line 104
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->carinfoArr:[B

    aget-byte v3, p1, v4

    invoke-static {p1, v2, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 105
    return v0

    .line 107
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->ReadCarInfo([BI)V

    .line 108
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->carinfoArr:[B

    .line 109
    nop

    .line 140
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1134
    const-string v0, "FM1 87.50MHz"

    .line 1135
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    .line 1136
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AM1 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KHz"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1139
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    .line 1140
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    .line 1139
    const-string v5, "%.2f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "MHz"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1141
    .local v1, "Freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v4, :cond_1

    .line 1142
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FM1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1143
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_2

    .line 1144
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FM2 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1145
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 1146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FM3 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1149
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getSourceBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 1150
    .local v1, "pData":[B
    if-nez v1, :cond_4

    .line 1151
    return v2

    .line 1154
    :cond_4
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendCmdToCan([BI)V

    .line 1155
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 1222
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1223
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1224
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

    .line 1180
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1186
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 927
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 928
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 929
    const v1, 0x7f0f1b0f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 928
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 828
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 829
    const/4 v0, 0x0

    .line 830
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 831
    .local v1, "cmdArr":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 832
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 833
    aput-byte v3, v1, v4

    .line 834
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 835
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    .line 836
    const v7, 0x7f0f164a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 835
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 837
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 838
    sub-int/2addr v0, v2

    .line 839
    const/16 v2, -0xd

    if-gt v0, v2, :cond_0

    .line 840
    const/16 v0, -0xd

    .line 842
    :cond_0
    const/16 v2, 0xe

    aput-byte v2, v1, v4

    .line 843
    add-int/lit8 v2, v0, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 844
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 845
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f164b

    .line 846
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 845
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 847
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    .line 847
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 849
    sub-int/2addr v0, v2

    .line 850
    const/16 v2, -0x14

    if-gt v0, v2, :cond_2

    .line 851
    const/16 v0, -0x14

    .line 853
    :cond_2
    const/16 v2, 0x10

    aput-byte v2, v1, v4

    .line 854
    add-int/lit8 v2, v0, 0x14

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 855
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 856
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f164c

    .line 857
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 856
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 858
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    .line 858
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 860
    sub-int/2addr v0, v2

    .line 861
    const/4 v2, -0x2

    if-gt v0, v2, :cond_4

    .line 862
    const/4 v0, -0x2

    .line 864
    :cond_4
    const/16 v2, 0x13

    aput-byte v2, v1, v4

    .line 865
    add-int/lit8 v2, v0, 0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 866
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 868
    :cond_5
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendCmdToCan([BI)V

    .line 869
    const/4 v1, 0x0

    .line 870
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 871
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 872
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 877
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 878
    const/4 v0, 0x0

    .line 879
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 880
    .local v1, "cmdArr":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 881
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 882
    aput-byte v3, v1, v4

    .line 883
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 884
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    .line 885
    const v7, 0x7f0f164a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 884
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 886
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 887
    add-int/2addr v0, v2

    .line 888
    const/16 v2, 0xd

    if-lt v0, v2, :cond_0

    .line 889
    const/16 v0, 0xd

    .line 891
    :cond_0
    const/16 v2, 0xe

    aput-byte v2, v1, v4

    .line 892
    add-int/lit8 v2, v0, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 893
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_altitude:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 894
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f164b

    .line 895
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 894
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 896
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 897
    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    .line 896
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 898
    add-int/2addr v0, v2

    .line 899
    const/16 v2, 0x14

    if-lt v0, v2, :cond_2

    .line 900
    const/16 v0, 0x14

    .line 902
    :cond_2
    const/16 v2, 0x10

    aput-byte v2, v1, v4

    .line 903
    add-int/lit8 v2, v0, 0x14

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 904
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 905
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f164c

    .line 906
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 905
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 907
    iget-object v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 908
    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    .line 907
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 909
    add-int/2addr v0, v2

    .line 910
    if-lt v0, v4, :cond_4

    .line 911
    const/4 v0, 0x2

    .line 913
    :cond_4
    const/16 v2, 0x13

    aput-byte v2, v1, v4

    .line 914
    add-int/lit8 v2, v0, 0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 915
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->item_Driving_display_calibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 918
    :cond_5
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendCmdToCan([BI)V

    .line 919
    const/4 v1, 0x0

    .line 920
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 921
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 922
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1192
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1207
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1209
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 1105
    new-instance v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 1107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 1089
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x19fc

    if-ne v2, v0, :cond_1

    .line 1090
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_0

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->MazdaMenuItemData_ATENZA:[[I

    aget-object v0, v0, v1

    aput v1, v0, v1

    .line 1093
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->MazdaMenuItemData_ATENZA:[[I

    return-object v0

    .line 1095
    :cond_1
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez v0, :cond_2

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->MazdaMenuItemData:[[I

    const/4 v2, 0x2

    aget-object v0, v0, v2

    aput v1, v0, v1

    .line 1099
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->MazdaMenuItemData:[[I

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

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 158
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 159
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->PerformSWCKey(I)V

    .line 158
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 161
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 970
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 973
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mbSWCLongPress:Z

    .line 974
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mSWCKeyIntervalTime:J

    .line 975
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 977
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/4 v4, 0x4

    const/16 v5, 0x58

    const/16 v6, 0x57

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1060
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1057
    :sswitch_0
    iput v4, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1058
    goto/16 :goto_2

    .line 1053
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1055
    goto/16 :goto_2

    .line 1050
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1051
    goto/16 :goto_2

    .line 1046
    :sswitch_3
    iput v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1048
    goto/16 :goto_2

    .line 1042
    :sswitch_4
    iput v5, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1044
    goto/16 :goto_2

    .line 1038
    :sswitch_5
    iput v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1040
    goto/16 :goto_2

    .line 1034
    :sswitch_6
    iput v5, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1036
    goto/16 :goto_2

    .line 1031
    :sswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1032
    goto/16 :goto_2

    .line 1028
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1029
    goto/16 :goto_2

    .line 1025
    :sswitch_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1026
    goto/16 :goto_2

    .line 1022
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1023
    goto :goto_2

    .line 1014
    :sswitch_b
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 1019
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1020
    goto :goto_2

    .line 1017
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1006
    :sswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 1010
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1012
    goto :goto_2

    .line 1008
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1002
    :sswitch_d
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1004
    goto :goto_2

    .line 998
    :sswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 999
    goto :goto_2

    .line 995
    :sswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 996
    goto :goto_2

    .line 991
    :sswitch_10
    iput v5, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 993
    goto :goto_2

    .line 987
    :sswitch_11
    iput v6, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 989
    goto :goto_2

    .line 983
    :sswitch_12
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 985
    goto :goto_2

    .line 979
    :sswitch_13
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 981
    nop

    .line 1063
    :goto_2
    return-void

    .line 971
    :cond_5
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x7 -> :sswitch_f
        0x8 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0xb -> :sswitch_b
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x2a -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1067
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1071
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1072
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1073
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1075
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->PerformSWCKey(I)V

    .line 1078
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mbSWCLongPress:Z

    .line 1079
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1080
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCurrentSWCKeyCode:I

    .line 1081
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mSWCKeyIntervalTime:J

    .line 1082
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->press_type:I

    .line 1083
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->release_type:I

    .line 1084
    return-void

    .line 1068
    :cond_3
    :goto_1
    return-void
.end method

.method public readOilInfo1([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mCurrentOil:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip1:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip2:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip3:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip4:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip5:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mThisTime:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mIELOOP:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 486
    return-void
.end method

.method public readOilInfo2([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x1e

    aget-byte v1, p1, v1

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin1:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x1c

    aget-byte v1, p1, v1

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin2:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x1a

    aget-byte v1, p1, v1

    const/16 v2, 0x1b

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin3:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x18

    aget-byte v1, p1, v1

    const/16 v2, 0x19

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin4:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x16

    aget-byte v1, p1, v1

    const/16 v2, 0x17

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin5:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x14

    aget-byte v1, p1, v1

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin6:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x12

    aget-byte v1, p1, v1

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin7:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin8:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin9:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin10:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin20:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin30:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin40:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin50:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin60:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 506
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1227
    const/4 v0, 0x0

    .line 1228
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1229
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Mazda/Mazda_XBSDataDecorder;->sendCmdToCan([BI)V

    .line 1230
    const/4 v0, 0x0

    .line 1231
    return-void
.end method
