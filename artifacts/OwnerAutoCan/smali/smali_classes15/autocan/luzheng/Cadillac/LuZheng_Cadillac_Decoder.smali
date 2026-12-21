.class public Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuZheng_Cadillac_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LuZheng_Cadillac_Decoder"


# instance fields
.field Menu:[[I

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

.field item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_item_all_door_lock:[[Ljava/lang/String;

.field str_item_auto_exit_seat:[[Ljava/lang/String;

.field str_item_auto_exit_wheel:[[Ljava/lang/String;

.field str_item_auto_unlock:[[Ljava/lang/String;

.field str_item_driver_greetings:[[Ljava/lang/String;

.field str_item_external_light_on_unlock:[[Ljava/lang/String;

.field str_item_fault_alarm_sound_volume:[[Ljava/lang/String;

.field str_item_horn_blares_lock:[[Ljava/lang/String;

.field str_item_key_in_car:[[Ljava/lang/String;

.field str_item_language:[[Ljava/lang/String;

.field str_item_lights_flash_lock:[[Ljava/lang/String;

.field str_item_lights_flash_unlock:[[Ljava/lang/String;

.field str_item_no_key_unlock:[[Ljava/lang/String;

.field str_item_outdoor_switch:[[Ljava/lang/String;

.field str_item_rear_window_demist:[[Ljava/lang/String;

.field str_item_remote_air_ctr:[[Ljava/lang/String;

.field str_item_remote_store_seat:[[Ljava/lang/String;

.field str_item_right_seat_window_locked:[[Ljava/lang/String;

.field str_item_start_key_store_seat_wheel:[[Ljava/lang/String;

.field private version_arr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19
    .param p1, "mContext"    # Landroid/content/Context;

    .line 50
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    .line 44
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->Menu:[[I

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 62
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 71
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v7, v4, [Ljava/lang/String;

    .line 73
    const v8, 0x7f0f242e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f242d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 74
    const v8, 0x7f0f2685

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f2681

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    aput-object v7, v3, v5

    const-string v7, ""

    filled-new-array {v7, v7, v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_auto_unlock:[[Ljava/lang/String;

    .line 76
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 78
    const v10, 0x7f0f2542

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f2543

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_no_key_unlock:[[Ljava/lang/String;

    .line 80
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 81
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 82
    const v10, 0x7f0f2180

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f2181

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_all_door_lock:[[Ljava/lang/String;

    .line 84
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 85
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 86
    const v10, 0x7f0f06d9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v5

    const v11, 0x7f0f06df

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_remote_air_ctr:[[Ljava/lang/String;

    .line 88
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 89
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_rear_window_demist:[[Ljava/lang/String;

    .line 92
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 93
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_lights_flash_unlock:[[Ljava/lang/String;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_lights_flash_lock:[[Ljava/lang/String;

    .line 100
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 102
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_external_light_on_unlock:[[Ljava/lang/String;

    .line 104
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_horn_blares_lock:[[Ljava/lang/String;

    .line 108
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 109
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_start_key_store_seat_wheel:[[Ljava/lang/String;

    .line 112
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 113
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_key_in_car:[[Ljava/lang/String;

    .line 116
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 117
    new-array v3, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_remote_store_seat:[[Ljava/lang/String;

    .line 120
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/String;

    .line 122
    const v12, 0x7f0f12d0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f04b6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 123
    const v12, 0x7f0f04bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x7f0f04c2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v9

    .line 124
    const v9, 0x7f0f2b97

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v4, 0x7f0f2b9a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v8, v9

    .line 125
    const v4, 0x7f0f2b90

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x6

    aput-object v4, v8, v9

    aput-object v8, v3, v5

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_outdoor_switch:[[Ljava/lang/String;

    .line 127
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 128
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 129
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_auto_exit_seat:[[Ljava/lang/String;

    .line 131
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 133
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_auto_exit_wheel:[[Ljava/lang/String;

    .line 135
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 137
    const v8, 0x7f0f19f7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1021

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_fault_alarm_sound_volume:[[Ljava/lang/String;

    .line 139
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 140
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 141
    const v8, 0x7f0f23b2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f23b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_driver_greetings:[[Ljava/lang/String;

    .line 143
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 144
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 145
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_right_seat_window_locked:[[Ljava/lang/String;

    .line 147
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 148
    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 149
    const v4, 0x7f0f04d0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f04e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v3, v5

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_language:[[Ljava/lang/String;

    .line 292
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 298
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 299
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 327
    iput v5, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->old_outdoor_data:I

    .line 491
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->carinfoArr:[B

    .line 492
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->version_arr:[B

    .line 521
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->press_type:I

    .line 522
    iput v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->release_type:I

    .line 51
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    invoke-direct {v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    .line 54
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 56
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 58
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->initSettings()V

    .line 59
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 528
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->release_type:I

    .line 529
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 530
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->press_type:I

    .line 531
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 532
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 533
    iget v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 534
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 535
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->handleSWCPress(I)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 539
    :cond_2
    :goto_0
    return-void
.end method

.method private initSettings()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2541

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_no_key_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f217f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_all_door_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f273a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_remote_air_ctr:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f273c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_rear_window_demist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_lights_flash_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_lights_flash_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f241d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_external_light_on_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24ad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_horn_blares_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2529

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_key_in_car:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_start_key_store_seat_wheel:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f272f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_remote_store_seat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1af5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_outdoor_switch:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2215

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_auto_exit_seat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2216

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_auto_exit_wheel:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2429

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_fault_alarm_sound_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_driver_greetings:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f275f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_right_seat_window_locked:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->str_item_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 220
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 454
    const/4 v0, 0x0

    .line 455
    .local v0, "direction":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 456
    .local v1, "temp":I
    if-lez v1, :cond_0

    .line 457
    const/4 v0, -0x1

    goto :goto_0

    .line 458
    :cond_0
    if-gez v1, :cond_1

    .line 459
    const/4 v0, 0x1

    .line 461
    :cond_1
    :goto_0
    int-to-float v2, v1

    const v3, 0x4604d000    # 8500.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    .line 462
    .local v2, "eps":I
    const/16 v3, 0x36

    if-le v2, v3, :cond_2

    .line 463
    const/16 v2, 0x36

    .line 465
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 466
    return-void
.end method

.method private readCarSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->setRefreshType(B)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 446
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 481
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 482
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 484
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 485
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 488
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->old_door_data:I

    .line 489
    return-void
.end method

.method private readOutDoorTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    if-nez v0, :cond_0

    .line 332
    return-void

    .line 335
    :cond_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 336
    .local v1, "unit":I
    aget-byte v0, p1, v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 337
    .local v0, "sign":I
    const/4 v4, 0x2

    if-nez v1, :cond_1

    aget-byte v4, p1, v4

    goto :goto_1

    :cond_1
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    if-nez v0, :cond_2

    const/4 v5, -0x1

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    mul-int/2addr v4, v5

    .line 338
    .local v4, "outdoorData":I
    :goto_1
    if-nez v1, :cond_4

    .line 339
    const/16 v5, -0x28

    if-gt v4, v5, :cond_3

    .line 340
    const/16 v4, -0x28

    goto :goto_2

    .line 341
    :cond_3
    const/16 v5, 0x56

    if-lt v4, v5, :cond_4

    .line 342
    const/16 v4, 0x56

    .line 346
    :cond_4
    :goto_2
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "outdoorData:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v2, "LuZheng_Cadillac_Decoder"

    invoke-static {v2, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    iget v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->old_outdoor_data:I

    if-eq v4, v2, :cond_6

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    if-nez v1, :cond_5

    const v6, 0x7f0f00a3

    goto :goto_3

    :cond_5
    const v6, 0x7f0f01ca

    :goto_3
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->outdoortemp:Ljava/lang/String;

    .line 349
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->setRefreshType(B)V

    .line 350
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 351
    iput v4, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->old_outdoor_data:I

    .line 353
    :cond_6
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 615
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 243
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 244
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 245
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 247
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 249
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 250
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 253
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 257
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 286
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->readCarSettingInfo([B)V

    goto :goto_0

    .line 279
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->version_arr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    .line 280
    return v0

    .line 282
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->version_arr:[B

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 284
    goto :goto_0

    .line 276
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->readAngleInfo([B)V

    .line 277
    goto :goto_0

    .line 273
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->readOutDoorTemp([BI)V

    .line 274
    goto :goto_0

    .line 270
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->readDoorInfo([BI)V

    .line 271
    goto :goto_0

    .line 263
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->carinfoArr:[B

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->checkDiff([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    .line 264
    return v0

    .line 266
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->carinfoArr:[B

    .line 267
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->ReadCarInfo([BI)V

    .line 268
    goto :goto_0

    .line 260
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->readCarInfo([BI)V

    .line 261
    nop

    .line 289
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_6
        0x16 -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 624
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 224
    const-string v0, "90020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 225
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

    .line 620
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 630
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 357
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 358
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 359
    .local v1, "cmd":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 360
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 361
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 362
    aput-byte v3, v1, v4

    .line 364
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_no_key_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 365
    aput-byte v2, v1, v4

    .line 367
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_all_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 368
    aput-byte v4, v1, v4

    .line 370
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_air_ctr:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_3

    .line 371
    aput-byte v3, v1, v4

    .line 373
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_rear_window_demist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 374
    aput-byte v0, v1, v4

    .line 376
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 377
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 379
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_lights_flash_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 380
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 382
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_external_light_on_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 383
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 385
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_horn_blares_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 386
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 388
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_key_in_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 389
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 391
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_start_key_store_seat_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 392
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 394
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_remote_store_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 395
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 397
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_outdoor_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 398
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 400
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 401
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 403
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_auto_exit_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 404
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 406
    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_fault_alarm_sound_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 407
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 409
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_driver_greetings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 410
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 412
    :cond_10
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_right_seat_window_locked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 413
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 415
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 416
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 419
    :cond_12
    int-to-byte v0, p2

    aput-byte v0, v1, v3

    .line 420
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->sendCmdToCan([BI)V

    .line 421
    return-void
.end method

.method public checkDiff([B[B)Z
    .locals 4
    .param p1, "real"    # [B
    .param p2, "temp"    # [B

    .line 500
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 505
    :cond_0
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_2

    .line 506
    aget-byte v2, p1, v1

    aget-byte v3, p2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v2, v3, :cond_1

    .line 508
    return v0

    .line 505
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 514
    .end local v1    # "i":I
    :cond_2
    nop

    .line 515
    return v2

    .line 511
    :catch_0
    move-exception v1

    .line 513
    .local v1, "e":Ljava/lang/Exception;
    return v0

    .line 501
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    return v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 635
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    if-nez v0, :cond_0

    .line 231
    new-instance v0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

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

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->Menu:[[I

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

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 543
    iget v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 546
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mbSWCLongPress:Z

    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mSWCKeyIntervalTime:J

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 549
    sparse-switch p1, :sswitch_data_0

    .line 592
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 589
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 590
    goto :goto_0

    .line 586
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 587
    goto :goto_0

    .line 583
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 584
    goto :goto_0

    .line 580
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 581
    goto :goto_0

    .line 577
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 578
    goto :goto_0

    .line 574
    :sswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 575
    goto :goto_0

    .line 571
    :sswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 572
    goto :goto_0

    .line 567
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 569
    goto :goto_0

    .line 563
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_0

    .line 559
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 561
    goto :goto_0

    .line 555
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 557
    goto :goto_0

    .line 553
    :sswitch_b
    nop

    .line 595
    :goto_0
    return-void

    .line 544
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 599
    iget v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mbSWCLongPress:Z

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 605
    iget v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->PerformSWCKey(I)V

    .line 606
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCurrentSWCKeyCode:I

    .line 607
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mSWCKeyIntervalTime:J

    .line 608
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->press_type:I

    .line 609
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->release_type:I

    .line 610
    return-void

    .line 601
    :cond_1
    :goto_0
    return-void
.end method

.method public readCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    const/4 v3, 0x2

    const/16 v4, 0x14

    if-ne v1, v4, :cond_2

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f12e3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 304
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1d2f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 306
    :cond_0
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_1

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1d2c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 309
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 312
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_back_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    :cond_2
    aget-byte v1, p1, v0

    const/16 v4, 0x16

    if-ne v1, v4, :cond_3

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f27eb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    shr-int/lit8 v5, v5, 0x8

    and-int/2addr v5, v2

    mul-int/lit16 v5, v5, 0x100

    aget-byte v3, p1, v3

    and-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x10

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->setRefreshType(B)V

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 325
    return-void
.end method
