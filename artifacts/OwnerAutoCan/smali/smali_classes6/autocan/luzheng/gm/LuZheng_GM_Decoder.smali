.class public Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuZheng_GM_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_onStar:[[I

.field VISIBLE_ID:[I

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

.field item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_labguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastMode:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

.field menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_time:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field private preFreq:I

.field private press_type:I

.field private release_type:I

.field settingList_air:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_time:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_item_Locking_headlight_delay:[[Ljava/lang/String;

.field str_item_Remote_control_to_unlock:[[Ljava/lang/String;

.field str_item_air_auto_wind_level:[[Ljava/lang/String;

.field str_item_air_conditioning_zone_temperature:[[Ljava/lang/String;

.field str_item_air_quality_sensor:[[Ljava/lang/String;

.field str_item_automatic_defogging_of_front_window:[[Ljava/lang/String;

.field str_item_automatic_defogging_of_rear_window:[[Ljava/lang/String;

.field str_item_automatic_parking_unlock:[[Ljava/lang/String;

.field str_item_aux_radar:[[Ljava/lang/String;

.field str_item_backing_wiper_starts_auto:[[Ljava/lang/String;

.field str_item_factory_null:[[Ljava/lang/String;

.field str_item_find_car:[[Ljava/lang/String;

.field str_item_labguage:[[Ljava/lang/String;

.field str_item_padlock_delay:[[Ljava/lang/String;

.field str_item_passive_door_unlock:[[Ljava/lang/String;

.field str_item_prevent_automatic_door_locking:[[Ljava/lang/String;

.field str_item_remote_control_window:[[Ljava/lang/String;

.field str_item_remote_left_in_vehicle_alert:[[Ljava/lang/String;

.field str_item_remote_lockdoor_light_horn_feedback:[[Ljava/lang/String;

.field str_item_remote_unlock_light_feedback:[[Ljava/lang/String;

.field str_item_remotely_activated_seat_automatic_heating:[[Ljava/lang/String;

.field str_item_set_the_air_conditioner_startup_mode:[[Ljava/lang/String;

.field str_item_start_automatic_clock:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 55
    const-class v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 94
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->Menu:[[I

    .line 67
    const/4 v2, 0x3

    new-array v3, v2, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    aput-object v6, v3, v4

    new-array v6, v1, [I

    fill-array-data v6, :array_3

    aput-object v6, v3, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->Menu_onStar:[[I

    .line 74
    const/4 v3, 0x5

    new-array v6, v3, [I

    fill-array-data v6, :array_5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->AIR_INVISIBLE_ID:[I

    .line 83
    new-array v3, v3, [I

    fill-array-data v3, :array_6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->VISIBLE_ID:[I

    .line 191
    iput v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->lastMode:I

    .line 246
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->preFreq:I

    .line 286
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 287
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 288
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 289
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_air:Ljava/util/ArrayList;

    .line 290
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_time:Ljava/util/ArrayList;

    .line 292
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 293
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 294
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_air:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 295
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_time:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 298
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 299
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 300
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f1a95

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6020000"

    const-string v10, "C6020001"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_find_car:[[Ljava/lang/String;

    .line 303
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 304
    new-array v6, v1, [[Ljava/lang/String;

    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/String;

    .line 305
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f04bc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    .line 306
    const v11, 0x7f0f04c1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0x7f0f14a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v2

    aput-object v10, v6, v4

    const-string v10, "C6020100"

    const-string v11, "C6020101"

    const-string v12, "C6020102"

    const-string v13, "C6020103"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_Locking_headlight_delay:[[Ljava/lang/String;

    .line 310
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6020200"

    const-string v11, "C6020201"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_prevent_automatic_door_locking:[[Ljava/lang/String;

    .line 315
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 317
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6020300"

    const-string v11, "C6020301"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_start_automatic_clock:[[Ljava/lang/String;

    .line 320
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 322
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f23b9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f2187

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v1

    aput-object v10, v6, v4

    const-string v10, "C6020400"

    const-string v13, "C6020401"

    const-string v14, "C6020402"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_automatic_parking_unlock:[[Ljava/lang/String;

    .line 326
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 327
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 328
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6020500"

    const-string v13, "C6020501"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_padlock_delay:[[Ljava/lang/String;

    .line 332
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 333
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 334
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6020600"

    const-string v13, "C6020601"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_unlock_light_feedback:[[Ljava/lang/String;

    .line 339
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 340
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 341
    const v13, 0x7f0f02b4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    const v13, 0x7f0f02ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    .line 342
    const v13, 0x7f0f02b3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v2

    aput-object v10, v6, v4

    const-string v10, "C6020700"

    const-string v13, "C6020701"

    const-string v14, "C6020702"

    const-string v15, "C6020703"

    filled-new-array {v10, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_lockdoor_light_horn_feedback:[[Ljava/lang/String;

    .line 345
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 347
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6020800"

    const-string v13, "C6020801"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_Remote_control_to_unlock:[[Ljava/lang/String;

    .line 350
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 351
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 352
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6020900"

    const-string v13, "C6020901"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_backing_wiper_starts_auto:[[Ljava/lang/String;

    .line 355
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-array v6, v1, [[Ljava/lang/String;

    const-string v10, ""

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v4

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_factory_null:[[Ljava/lang/String;

    .line 360
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 361
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 362
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6021900"

    const-string v13, "C6021901"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_control_window:[[Ljava/lang/String;

    .line 365
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 366
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 367
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v5

    aput-object v10, v6, v4

    const-string v10, "C6021A00"

    const-string v13, "C6021A01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_aux_radar:[[Ljava/lang/String;

    .line 370
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_labguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 371
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v7, [Ljava/lang/String;

    .line 372
    const v10, 0x7f0f04d0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f04e7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    .line 373
    const v10, 0x7f0f17b8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v1

    const v10, 0x7f0f17bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v2

    aput-object v7, v6, v4

    const-string v7, "C6021B00"

    const-string v10, "C6021B01"

    const-string v13, "C6021B02"

    const-string v14, "C6021B03"

    filled-new-array {v7, v10, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_labguage:[[Ljava/lang/String;

    .line 376
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 377
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 378
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6021C00"

    const-string v10, "C6021C01"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_left_in_vehicle_alert:[[Ljava/lang/String;

    .line 381
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 382
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 383
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6021D00"

    const-string v10, "C6021D01"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_passive_door_unlock:[[Ljava/lang/String;

    .line 386
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 387
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 388
    const v10, 0x7f0f0671

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f0562

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v1

    aput-object v7, v6, v4

    const-string v7, "C6022000"

    const-string v10, "C6022001"

    const-string v11, "C6022002"

    filled-new-array {v7, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_air_auto_wind_level:[[Ljava/lang/String;

    .line 391
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 392
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 393
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f02af

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f02a7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v1

    aput-object v7, v6, v4

    const-string v7, "C6022100"

    const-string v10, "C6022101"

    const-string v11, "C6022102"

    filled-new-array {v7, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_air_quality_sensor:[[Ljava/lang/String;

    .line 397
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 399
    const v10, 0x7f0f02c9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f0292

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f02a8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v1

    aput-object v7, v6, v4

    const-string v7, "C6022200"

    const-string v11, "C6022201"

    const-string v12, "C6022202"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_air_conditioning_zone_temperature:[[Ljava/lang/String;

    .line 403
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 405
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6022300"

    const-string v11, "C6022301"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_automatic_defogging_of_rear_window:[[Ljava/lang/String;

    .line 409
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 410
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 411
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6022400"

    const-string v11, "C6022401"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_automatic_defogging_of_front_window:[[Ljava/lang/String;

    .line 414
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 415
    new-array v6, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 416
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    aput-object v7, v6, v4

    const-string v7, "C6022500"

    const-string v11, "C6022501"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remotely_activated_seat_automatic_heating:[[Ljava/lang/String;

    .line 420
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 421
    new-array v6, v1, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 422
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v1

    aput-object v2, v6, v4

    const-string v1, "C6022600"

    const-string v2, "C6022601"

    const-string v7, "C6022602"

    filled-new-array {v1, v2, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_set_the_air_conditioner_startup_mode:[[Ljava/lang/String;

    .line 656
    iput v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->press_type:I

    .line 657
    iput v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->release_type:I

    .line 95
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 98
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 100
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 101
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    new-instance v1, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    const v2, 0x7f0c009d

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    .line 105
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 109
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 110
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->initSetting()V

    .line 113
    new-instance v1, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;)V

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->setCloseStartLis(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng$IcloseOnStart;)V

    .line 121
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
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_6
    .array-data 4
        0x7f0906d6
        0x7f090313
        0x7f090308
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private ReadOnstarCallNumInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 220
    const/16 v0, 0x14

    new-array v1, v0, [B

    .line 221
    .local v1, "bCallNum":[B
    const/4 v2, 0x0

    .line 223
    .local v2, "nCount":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_0
    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    .line 224
    add-int/lit8 v4, v3, 0x2

    aget-byte v4, p1, v4

    shr-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    and-int/lit8 v4, v4, 0xf

    int-to-byte v4, v4

    .line 225
    .local v4, "bDataL":B
    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p1, v6

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    .line 227
    .local v6, "bDataH":B
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    aput-byte v4, v7, v8

    .line 228
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v7, v7, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    mul-int/lit8 v8, v3, 0x2

    add-int/2addr v8, v5

    aput-byte v6, v7, v8

    .line 223
    .end local v4    # "bDataL":B
    .end local v6    # "bDataH":B
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 231
    .end local v3    # "i":I
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    if-ne v3, v5, :cond_2

    .line 232
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v3, v5, :cond_1

    .line 234
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v3}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->RefreshWithoutTimeout()V

    .line 237
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-nez v3, :cond_2

    .line 238
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v3}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->HideMsg()V

    .line 239
    const/4 v3, 0x0

    .restart local v3    # "i":I
    :goto_1
    if-ge v3, v0, :cond_2

    .line 240
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    .line 239
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 244
    .end local v3    # "i":I
    :cond_2
    return-void
.end method

.method private ReadOnstarStatusInfoRaise([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    if-ne v0, v1, :cond_0

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->Menu_onStar:[[I

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->Menu:[[I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v3, p1, v1

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-byte v1, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    goto :goto_0

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iput-byte v2, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    .line 139
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "---------------mCanbusData.m_bAudioStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  mCanbusData.m_bOnstarCallStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bOnstarCallStatus:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "gmajx"

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bIsOnstarFunc:B

    const/16 v3, 0x14

    const/16 v4, 0x9

    if-ne v0, v1, :cond_7

    .line 149
    sget v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurMode:I

    .line 150
    .local v0, "Mode":I
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v5, v5, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-ne v5, v1, :cond_3

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->RefreshWithoutTimeout()V

    .line 155
    if-eq v0, v4, :cond_2

    .line 156
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->setLastMode(I)V

    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->SaveFrontAvinType()V

    .line 161
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bAudioStatus:B

    if-nez v1, :cond_6

    .line 162
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_4

    .line 163
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v5, v5, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aput-byte v2, v5, v1

    .line 162
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 166
    .end local v1    # "i":I
    :cond_4
    if-ne v0, v4, :cond_5

    .line 167
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->changeMode()V

    .line 170
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->HideMsg()V

    .line 172
    .end local v0    # "Mode":I
    :cond_6
    goto :goto_3

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 174
    sget v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurMode:I

    .line 175
    .restart local v0    # "Mode":I
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v3, :cond_8

    .line 176
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    iget-object v5, v5, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    aput-byte v2, v5, v1

    .line 175
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 180
    .end local v1    # "i":I
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->RefreshWithoutTimeout()V

    .line 182
    if-ne v0, v4, :cond_9

    .line 183
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->changeMode()V

    .line 186
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mOnstarWindow_R:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;

    invoke-virtual {v1}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng;->HideMsg()V

    .line 189
    .end local v0    # "Mode":I
    :cond_a
    :goto_3
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 53
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 859
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 875
    return v0

    .line 873
    :pswitch_0
    const/4 v0, 0x6

    return v0

    .line 871
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 869
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 867
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 865
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 863
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 861
    :pswitch_6
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 910
    const/4 v0, 0x0

    .line 911
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 912
    const/4 v1, 0x0

    .line 914
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 915
    const/16 v1, 0x8

    .line 917
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 953
    :pswitch_1
    sget-object v2, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->TAG:Ljava/lang/String;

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

    .line 954
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 955
    rsub-int/lit8 v1, v0, 0x8

    .line 957
    :cond_1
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

    .line 931
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 932
    const/4 v1, 0x7

    goto :goto_0

    .line 933
    :cond_2
    if-ne v0, v4, :cond_3

    .line 934
    const/4 v1, 0x5

    goto :goto_0

    .line 935
    :cond_3
    if-ne v0, v3, :cond_4

    .line 936
    const/4 v1, 0x3

    goto :goto_0

    .line 937
    :cond_4
    if-ne v0, v2, :cond_5

    .line 938
    const/4 v1, 0x2

    goto :goto_0

    .line 939
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 940
    const/4 v1, 0x1

    goto :goto_0

    .line 919
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 920
    const/4 v1, 0x7

    goto :goto_0

    .line 921
    :cond_6
    if-ne v0, v4, :cond_7

    .line 922
    const/4 v1, 0x5

    goto :goto_0

    .line 923
    :cond_7
    if-ne v0, v3, :cond_8

    .line 924
    const/4 v1, 0x3

    goto :goto_0

    .line 925
    :cond_8
    if-ne v0, v2, :cond_b

    .line 926
    const/4 v1, 0x1

    goto :goto_0

    .line 944
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 945
    const/4 v1, 0x7

    goto :goto_0

    .line 946
    :cond_9
    if-ne v0, v4, :cond_a

    .line 947
    const/4 v1, 0x4

    goto :goto_0

    .line 948
    :cond_a
    if-ne v0, v3, :cond_b

    .line 949
    const/4 v1, 0x1

    .line 961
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

.method private initSetting()V
    .locals 3

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_find_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02ae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_Locking_headlight_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02b8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_prevent_automatic_door_locking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0295

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_start_automatic_clock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1534

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_automatic_parking_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_padlock_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1046    # 1.901641E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_unlock_light_feedback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_lockdoor_light_horn_feedback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_Remote_control_to_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02bf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_backing_wiper_starts_auto:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_factory_null:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_control_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f073d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_aux_radar:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_labguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_labguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_labguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2735

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remote_left_in_vehicle_alert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f269e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_passive_door_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0012

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_air_auto_wind_level:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0298

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_air_quality_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0291

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_air_conditioning_zone_temperature:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0299

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_automatic_defogging_of_rear_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0294

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_automatic_defogging_of_front_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f029a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_remotely_activated_seat_automatic_heating:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f028f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->str_item_set_the_air_conditioner_startup_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_labguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f13cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 527
    return-void
.end method

.method private readAirInfo([B)V
    .locals 19
    .param p1, "pData"    # [B

    .line 782
    move-object/from16 v0, p0

    sget-object v1, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAirInfo: 2-7::::"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 783
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 784
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 785
    aget-byte v1, p1, v5

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 786
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 788
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 791
    :goto_0
    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x3

    if-ne v1, v2, :cond_1

    .line 792
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 794
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    const/4 v10, 0x4

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xc

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 804
    aget-byte v1, p1, v10

    const/16 v5, 0x1e

    if-lt v1, v5, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    aget-byte v9, p1, v10

    const/16 v11, 0x40

    if-gt v9, v11, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    and-int/2addr v1, v9

    const-string v9, "\u2103"

    const-string v12, "\u2109"

    const/high16 v13, 0x3f000000    # 0.5f

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const/high16 v16, 0x42000000    # 32.0f

    const v17, 0x3fe66666    # 1.8f

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v2, 0x7f

    const/16 v6, 0xff

    if-eqz v1, :cond_6

    .line 805
    aget-byte v1, p1, v10

    and-int/2addr v1, v6

    if-ne v1, v2, :cond_4

    goto :goto_3

    .line 807
    :cond_4
    aget-byte v1, p1, v10

    int-to-float v1, v1

    div-float v1, v1, v18

    .line 808
    .local v1, "temp":F
    aget-byte v7, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-nez v7, :cond_5

    .line 809
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 812
    :cond_5
    mul-float v6, v1, v17

    add-float v6, v6, v16

    float-to-double v6, v6

    div-double/2addr v6, v14

    double-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v6, v13

    .line 813
    .local v6, "ftemp":F
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 817
    .end local v1    # "temp":F
    .end local v6    # "ftemp":F
    :cond_6
    :goto_3
    aget-byte v1, p1, v3

    if-lt v1, v5, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    aget-byte v5, p1, v3

    if-gt v5, v11, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/2addr v1, v5

    if-eqz v1, :cond_b

    .line 818
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_9

    goto :goto_6

    .line 820
    :cond_9
    aget-byte v1, p1, v3

    int-to-float v1, v1

    div-float v1, v1, v18

    .line 821
    .restart local v1    # "temp":F
    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_a

    .line 822
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 826
    :cond_a
    mul-float v17, v17, v1

    add-float v2, v17, v16

    float-to-double v4, v2

    div-double/2addr v4, v14

    double-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v13

    .line 827
    .local v2, "ftemp":F
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 831
    .end local v1    # "temp":F
    .end local v2    # "ftemp":F
    :cond_b
    :goto_6
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/16 v4, 0xff

    and-int/2addr v2, v4

    const-string v5, "LO"

    const-string v6, "HI"

    if-ne v2, v4, :cond_c

    .line 832
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 833
    :cond_c
    aget-byte v2, p1, v1

    and-int/lit16 v1, v2, 0xff

    if-nez v1, :cond_d

    .line 834
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 836
    :cond_d
    :goto_7
    aget-byte v1, p1, v3

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_e

    .line 837
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 838
    :cond_e
    aget-byte v1, p1, v3

    if-nez v1, :cond_f

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 845
    :cond_f
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 848
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 850
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 852
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 856
    :cond_12
    :goto_9
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 966
    const/4 v0, 0x0

    .line 968
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 969
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 970
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x45f3c000    # 7800.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-char v0, v2

    .line 971
    const/16 v2, 0x36

    if-le v0, v2, :cond_0

    .line 972
    const/16 v0, 0x36

    .line 974
    :cond_0
    if-gez v1, :cond_1

    .line 975
    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 976
    .end local v2    # "direction":I
    :cond_1
    if-lez v1, :cond_2

    .line 977
    const/4 v2, 0x1

    .restart local v2    # "direction":I
    goto :goto_0

    .line 979
    .end local v2    # "direction":I
    :cond_2
    const/4 v2, 0x0

    .line 981
    .restart local v2    # "direction":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 982
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 984
    :cond_3
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 990
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 991
    return-void

    .line 993
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 995
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 998
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 999
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1002
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 1003
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1005
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->old_door_data:I

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 1006
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1008
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->old_door_data:I

    .line 1009
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 880
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 884
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 887
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 888
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 890
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 900
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 903
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 907
    :cond_3
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 703
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x37

    if-ne v1, v9, :cond_15

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 706
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_2

    move v9, v8

    goto :goto_2

    :cond_2
    move v9, v0

    :goto_2
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_3

    move v9, v8

    goto :goto_3

    :cond_3
    move v9, v0

    :goto_3
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_4

    move v9, v8

    goto :goto_4

    :cond_4
    move v9, v0

    :goto_4
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_5

    move v9, v8

    goto :goto_5

    :cond_5
    move v9, v0

    :goto_5
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move v9, v0

    :goto_6
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_7

    move v9, v8

    goto :goto_7

    :cond_7
    move v9, v0

    :goto_7
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_8

    move v9, v8

    goto :goto_8

    :cond_8
    move v9, v0

    :goto_8
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_9

    move v9, v8

    goto :goto_9

    :cond_9
    move v9, v0

    :goto_9
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_a

    move v9, v8

    goto :goto_a

    :cond_a
    move v9, v0

    :goto_a
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_b

    move v9, v8

    goto :goto_b

    :cond_b
    move v9, v0

    :goto_b
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 730
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_c

    move v9, v8

    goto :goto_c

    :cond_c
    move v9, v0

    :goto_c
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_d

    move v9, v8

    goto :goto_d

    :cond_d
    move v9, v0

    :goto_d
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v8, :cond_e

    move v9, v8

    goto :goto_e

    :cond_e
    move v9, v0

    :goto_e
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 737
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_f

    move v7, v8

    goto :goto_f

    :cond_f
    move v7, v0

    :goto_f
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 739
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_10

    move v2, v8

    goto :goto_10

    :cond_10
    move v2, v0

    :goto_10
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_11

    move v2, v8

    goto :goto_11

    :cond_11
    move v2, v0

    :goto_11
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_12

    move v2, v8

    goto :goto_12

    :cond_12
    move v2, v0

    :goto_12
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 745
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_13

    move v2, v8

    goto :goto_13

    :cond_13
    move v2, v0

    :goto_13
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_14

    move v0, v8

    :cond_14
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 749
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->initSetting()V

    goto/16 :goto_14

    .line 750
    :cond_15
    aget-byte v1, p1, v0

    const/16 v9, 0x38

    if-ne v1, v9, :cond_16

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_front_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_defogging_of_rear_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_conditioning_zone_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 754
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_air_auto_wind_level:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_set_the_air_conditioner_startup_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remotely_activated_seat_automatic_heating:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_padlock_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_automatic_parking_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 762
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_start_automatic_clock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_prevent_automatic_door_locking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_locking_headlight_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_find_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 768
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_passive_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_left_in_vehicle_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_backing_wiper_starts_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 771
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_control_to_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_lockdoor_light_horn_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_remote_unlock_light_feedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_aux_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->item_labguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 779
    :cond_16
    :goto_14
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1102
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 549
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 550
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 551
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 551
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 553
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 554
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 555
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 554
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 556
    :cond_1
    const v0, 0x7f080220

    if-ne p2, v0, :cond_2

    .line 557
    const-class v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment;

    .line 558
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 557
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 559
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 560
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 564
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 661
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 696
    :sswitch_0
    array-length v1, p1

    invoke-direct {p0, p1, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->ReadOnstarStatusInfoRaise([BI)V

    goto :goto_0

    .line 691
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->readSettingInfo([B)V

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 694
    goto :goto_0

    .line 687
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 688
    goto :goto_0

    .line 684
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->readAngleInfo([B)V

    .line 685
    goto :goto_0

    .line 679
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->readAirInfo([B)V

    .line 680
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->setRefreshType(B)V

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 682
    goto :goto_0

    .line 672
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->readDoorInfo([B)V

    .line 673
    goto :goto_0

    .line 676
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->readRadarInfo([B)V

    .line 677
    goto :goto_0

    .line 663
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->release_type:I

    .line 664
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 665
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->press_type:I

    .line 666
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 668
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->handleSWCRelease(I)V

    .line 670
    nop

    .line 699
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x27 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x37 -> :sswitch_1
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 252
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->preFreq:I

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 253
    return v2

    .line 255
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->preFreq:I

    .line 257
    const/4 v0, 0x1

    .line 258
    .local v0, "fmAm":I
    const-string v1, ""

    .line 259
    .local v1, "freq":Ljava/lang/String;
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%.2f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "MHz"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 264
    :cond_1
    const/4 v0, 0x2

    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "kHz"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 268
    :goto_0
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 269
    .local v3, "content":[B
    array-length v6, v3

    .line 270
    .local v6, "length":I
    const/4 v7, 0x7

    new-array v7, v7, [B

    .line 271
    .local v7, "data":[B
    const/16 v8, -0x40

    aput-byte v8, v7, v2

    .line 272
    const/4 v8, 0x5

    aput-byte v8, v7, v5

    .line 273
    const/4 v9, 0x2

    aput-byte v5, v7, v9

    .line 274
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 275
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 276
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v7, v8

    .line 277
    const/4 v4, 0x6

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v7, v4

    .line 279
    array-length v4, v7

    invoke-virtual {p0, v7, v4}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .end local v3    # "content":[B
    .end local v6    # "length":I
    .end local v7    # "data":[B
    goto :goto_1

    .line 280
    :catch_0
    move-exception v3

    .line 283
    :goto_1
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 573
    const-string v0, "900227"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 574
    const-string v0, "900237"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 576
    return-void
.end method

.method public SaveFrontAvinType()V
    .locals 1

    .line 213
    sget v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurMode:I

    .line 217
    .local v0, "modeNow":I
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 1107
    const/4 v0, 0x7

    :try_start_0
    new-array v0, v0, [B

    .line 1108
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1109
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1110
    const/4 v1, 0x2

    const/16 v4, 0x8

    aput-byte v4, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1111
    const/4 v1, 0x3

    move v4, p6

    int-to-byte v5, v4

    :try_start_1
    aput-byte v5, v0, v1

    .line 1112
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 1113
    aput-byte v2, v0, v3

    .line 1114
    const/4 v1, 0x6

    aput-byte v2, v0, v1

    .line 1116
    array-length v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, p0

    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->sendCmdToCan([BI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1119
    .end local v0    # "data":[B
    goto :goto_0

    .line 1117
    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v2, p0

    move v4, p6

    .line 1120
    :goto_0
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1125
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 587
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "callBackOnClick"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    const/4 v0, 0x4

    new-array v2, v0, [B

    .line 589
    .local v2, "cmdByte":[B
    const/16 v3, -0x3a

    aput-byte v3, v2, v4

    .line 590
    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 591
    const/16 v5, 0x27

    aput-byte v5, v2, v3

    .line 592
    const/4 v5, 0x3

    aput-byte v4, v2, v5

    .line 593
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 640
    :sswitch_0
    const/16 v0, 0x12

    aput-byte v0, v2, v5

    .line 641
    goto :goto_0

    .line 631
    :sswitch_1
    const/16 v0, 0xf

    aput-byte v0, v2, v5

    .line 632
    goto :goto_0

    .line 634
    :sswitch_2
    const/16 v0, 0x10

    aput-byte v0, v2, v5

    .line 635
    goto :goto_0

    .line 637
    :sswitch_3
    const/16 v0, 0x11

    aput-byte v0, v2, v5

    .line 638
    goto :goto_0

    .line 604
    :sswitch_4
    aput-byte v0, v2, v5

    .line 605
    goto :goto_0

    .line 601
    :sswitch_5
    aput-byte v5, v2, v5

    .line 602
    goto :goto_0

    .line 646
    :sswitch_6
    const/16 v0, 0x15

    aput-byte v0, v2, v5

    goto :goto_0

    .line 598
    :sswitch_7
    aput-byte v3, v2, v5

    .line 599
    goto :goto_0

    .line 595
    :sswitch_8
    aput-byte v1, v2, v5

    .line 596
    goto :goto_0

    .line 643
    :sswitch_9
    const/16 v0, 0x13

    aput-byte v0, v2, v5

    .line 644
    goto :goto_0

    .line 625
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v2, v5

    .line 626
    goto :goto_0

    .line 610
    :sswitch_b
    const/4 v0, 0x6

    aput-byte v0, v2, v5

    .line 611
    goto :goto_0

    .line 607
    :sswitch_c
    const/4 v0, 0x5

    aput-byte v0, v2, v5

    .line 608
    goto :goto_0

    .line 619
    :sswitch_d
    const/16 v0, 0xb

    aput-byte v0, v2, v5

    .line 620
    goto :goto_0

    .line 628
    :sswitch_e
    const/16 v0, 0xe

    aput-byte v0, v2, v5

    .line 629
    goto :goto_0

    .line 622
    :sswitch_f
    const/16 v0, 0xc

    aput-byte v0, v2, v5

    .line 623
    goto :goto_0

    .line 613
    :sswitch_10
    const/4 v0, 0x7

    aput-byte v0, v2, v5

    .line 614
    goto :goto_0

    .line 616
    :sswitch_11
    const/16 v0, 0xa

    aput-byte v0, v2, v5

    .line 617
    nop

    .line 649
    :goto_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->sendCmdToCan([BI)V

    .line 650
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 651
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f09024b -> :sswitch_c
        0x7f090251 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public changeMode()V
    .locals 0

    .line 209
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1130
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 535
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 537
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 542
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    if-nez v0, :cond_0

    .line 581
    new-instance v0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    .line 583
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/gm/Data_Raise_GM;

    return-object v0
.end method

.method public getLastMode()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->lastMode:I

    return v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->Menu:[[I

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

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1013
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 1017
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mbSWCLongPress:Z

    .line 1018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mSWCKeyIntervalTime:J

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1020
    const/16 v0, 0xd

    const/16 v2, 0x12a

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 1070
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    .line 1066
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1068
    goto/16 :goto_4

    .line 1062
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    goto/16 :goto_4

    .line 1052
    :sswitch_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-eq v2, v5, :cond_2

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1057
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1055
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1059
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1060
    goto :goto_4

    .line 1042
    :sswitch_4
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-eq v2, v5, :cond_4

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v0, :cond_3

    goto :goto_2

    .line 1046
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1044
    :cond_4
    :goto_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1048
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1049
    goto :goto_4

    .line 1038
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1040
    goto :goto_4

    .line 1034
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1036
    goto :goto_4

    .line 1030
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1032
    goto :goto_4

    .line 1026
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1028
    goto :goto_4

    .line 1022
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1024
    nop

    .line 1074
    :goto_4
    return-void

    .line 1015
    :cond_5
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1078
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1083
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1084
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1085
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1087
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->PerformSWCKey(I)V

    .line 1090
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mbSWCLongPress:Z

    .line 1091
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1093
    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mCurrentSWCKeyCode:I

    .line 1094
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->mSWCKeyIntervalTime:J

    .line 1095
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->press_type:I

    .line 1096
    iput v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->release_type:I

    .line 1097
    return-void

    .line 1080
    :cond_3
    :goto_1
    return-void
.end method

.method public setLastMode(I)V
    .locals 0
    .param p1, "lastMode"    # I

    .line 198
    iput p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GM_Decoder;->lastMode:I

    .line 199
    return-void
.end method
