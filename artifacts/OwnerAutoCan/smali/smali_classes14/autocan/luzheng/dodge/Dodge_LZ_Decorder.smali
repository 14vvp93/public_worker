.class public Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Dodge_LZ_Decorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_driver_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_compass_calibrate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_exit_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_gauge_fuel_save:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_car_light_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_once_key_unlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_sensor_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_remote_key_unlock_on_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_str_high_beam_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_str_hill_start_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_str_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field mySetting_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field outTemp:I

.field private press_type:I

.field private release_type:I

.field str_0x00:[[Ljava/lang/String;

.field str_0x01:[[Ljava/lang/String;

.field str_0x02:[[Ljava/lang/String;

.field str_0x03:[[Ljava/lang/String;

.field str_0x04:[[Ljava/lang/String;

.field str_0x05:[[Ljava/lang/String;

.field str_0x06:[[Ljava/lang/String;

.field str_0x07:[[Ljava/lang/String;

.field str_0x08:[[Ljava/lang/String;

.field str_0x09:[[Ljava/lang/String;

.field str_0x0C:[[Ljava/lang/String;

.field str_0x0d:[[Ljava/lang/String;

.field str_0x0e:[[Ljava/lang/String;

.field str_0x0f:[[Ljava/lang/String;

.field str_0x10:[[Ljava/lang/String;

.field str_0x11:[[Ljava/lang/String;

.field str_0x12:[[Ljava/lang/String;

.field str_0x13:[[Ljava/lang/String;

.field str_0x15:[[Ljava/lang/String;

.field str_0x1a:[[Ljava/lang/String;

.field str_0x1b:[[Ljava/lang/String;

.field str_0x1c:[[Ljava/lang/String;

.field str_0x25:[[Ljava/lang/String;

.field str_0x2a:[[Ljava/lang/String;

.field str_0x30:[[Ljava/lang/String;

.field str_0x31:[[Ljava/lang/String;

.field str_0x32:[[Ljava/lang/String;

.field str_0x33:[[Ljava/lang/String;

.field str_0x3f:[[Ljava/lang/String;

.field str_0x41:[[Ljava/lang/String;

.field tempUnit:Ljava/lang/String;

.field tempValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 29
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 51
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->Menu:[[I

    .line 59
    new-array v3, v4, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->AIR_INVISIBLE_ID:[I

    .line 64
    const/16 v3, 0xb

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->VISIBLE_ID:[I

    .line 175
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 177
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_gauge_fuel_save:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 178
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 179
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6020000"

    const-string v11, "C6020001"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x00:[[Ljava/lang/String;

    .line 182
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 184
    const v11, 0x7f0f05ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f05cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6020101"

    const-string v11, "C6020102"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x01:[[Ljava/lang/String;

    .line 187
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6020200"

    const-string v11, "C6020201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x02:[[Ljava/lang/String;

    .line 192
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 194
    const v11, 0x7f0f1808

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f196f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6020300"

    const-string v11, "C6020301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x03:[[Ljava/lang/String;

    .line 197
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rain_sensor_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 198
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 199
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6020400"

    const-string v11, "C6020401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x04:[[Ljava/lang/String;

    .line 202
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_hill_start_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 204
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C6020500"

    const-string v11, "C6020501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x05:[[Ljava/lang/String;

    .line 207
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    new-array v5, v4, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v11, v8, [Ljava/lang/String;

    .line 209
    const v12, 0x7f0f12c5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f12ca

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    const v14, 0x7f0f12d1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v4

    const v15, 0x7f0f04c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v11, v2

    aput-object v11, v5, v6

    const-string v11, "C6020600"

    const-string v1, "C6020601"

    const-string v3, "C6020602"

    const-string v10, "C6020603"

    filled-new-array {v11, v1, v3, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x06:[[Ljava/lang/String;

    .line 212
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_remote_key_unlock_on_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 213
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 214
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602070"

    const-string v5, "C6020701"

    const-string v10, "C6020702"

    const-string v11, "C6020703"

    filled-new-array {v3, v5, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x07:[[Ljava/lang/String;

    .line 217
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6020800"

    const-string v5, "C6020801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x08:[[Ljava/lang/String;

    .line 222
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_high_beam_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6020900"

    const-string v5, "C6020901"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x09:[[Ljava/lang/String;

    .line 227
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 228
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/String;

    .line 229
    const v5, 0x7f0f00d4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f01b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f0275

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f0588

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    const v2, 0x7f0f08a7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    .line 230
    const v2, 0x7f0f07ad

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v3, v5

    const v2, 0x7f0f016d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v3, v5

    const v2, 0x7f0f02cd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v3, v5

    const v2, 0x7f0f0879

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x8

    aput-object v2, v3, v5

    const v2, 0x7f0f0085

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v3, v5

    const v2, 0x7f0f090d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xa

    aput-object v2, v3, v5

    .line 231
    const v2, 0x7f0f07ab

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xb

    aput-object v2, v3, v5

    aput-object v3, v1, v6

    const-string v17, "C6020C00"

    const-string v18, "C6020C01"

    const-string v19, "C6020C02"

    const-string v20, "C6020C03"

    const-string v21, "C6020C04"

    const-string v22, "C6020C06"

    const-string v23, "C6020C07"

    const-string v24, "C6020C09"

    const-string v25, "C6020C0a"

    const-string v26, "C6020C0d"

    const-string v27, "C6020C10"

    const-string v28, "C6020C11"

    filled-new-array/range {v17 .. v28}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0C:[[Ljava/lang/String;

    .line 234
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_lock_car_light_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 235
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 236
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020d00"

    const-string v3, "C6020d01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0d:[[Ljava/lang/String;

    .line 239
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 240
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 241
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020e00"

    const-string v3, "C6020e01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0e:[[Ljava/lang/String;

    .line 244
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_exit_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 245
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 246
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020f00"

    const-string v3, "C6020f01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0f:[[Ljava/lang/String;

    .line 249
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_once_key_unlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 250
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 251
    const v3, 0x7f0f0710

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0712

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021000"

    const-string v3, "C6021001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x10:[[Ljava/lang/String;

    .line 254
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 255
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 256
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021100"

    const-string v3, "C6021101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x11:[[Ljava/lang/String;

    .line 259
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 260
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 261
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021200"

    const-string v3, "C6021201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x12:[[Ljava/lang/String;

    .line 264
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_driver_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 265
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 266
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021300"

    const-string v3, "C6021301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x13:[[Ljava/lang/String;

    .line 269
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "0s"

    const-string v3, "45s"

    const-string v5, "5min"

    const-string v8, "10min"

    filled-new-array {v2, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "C6021500"

    const-string v3, "C6021501"

    const-string v5, "C6021502"

    const-string v8, "C6021503"

    filled-new-array {v2, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x15:[[Ljava/lang/String;

    .line 274
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 275
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 276
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021a00"

    const-string v3, "C6021a01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x1a:[[Ljava/lang/String;

    .line 279
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 280
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 281
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021b00"

    const-string v3, "C6021b01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x1b:[[Ljava/lang/String;

    .line 284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 286
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021c00"

    const-string v3, "C6021c01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x1c:[[Ljava/lang/String;

    .line 289
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 290
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 291
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022500"

    const-string v3, "C6022501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x25:[[Ljava/lang/String;

    .line 294
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 295
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 296
    const v3, 0x7f0f0e86

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0e85

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022a00"

    const-string v3, "C6022a01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x2a:[[Ljava/lang/String;

    .line 299
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 300
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 301
    const v3, 0x7f0f0c73

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0d27

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023000"

    const-string v3, "C6023001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x30:[[Ljava/lang/String;

    .line 304
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023100"

    const-string v3, "C6023101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x31:[[Ljava/lang/String;

    .line 309
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 310
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 311
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023200"

    const-string v3, "C6023201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x32:[[Ljava/lang/String;

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 316
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023300"

    const-string v3, "C6023301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x33:[[Ljava/lang/String;

    .line 319
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 320
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 321
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023f00"

    const-string v3, "C6023f01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x3f:[[Ljava/lang/String;

    .line 324
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_compass_calibrate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 325
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 326
    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    const-string v2, "C6024101"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x41:[[Ljava/lang/String;

    .line 488
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 489
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 490
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 491
    iput v6, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->outTemp:I

    .line 574
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    .line 576
    iput v6, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempValue:I

    .line 680
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 695
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 696
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 697
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 698
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 699
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 814
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->press_type:I

    .line 815
    iput v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->release_type:I

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 81
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 82
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 83
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 84
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 88
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->initSetting()V

    .line 89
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

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f090246
    .end array-data

    :array_4
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090227
        0x7f090260
        0x7f0902df
        0x7f0902d8
        0x7f0902c5
        0x7f09027c
    .end array-data
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 689
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 638
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 656
    return v0

    .line 654
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 652
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 650
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 648
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 646
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 644
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 642
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 640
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

.method private initSetting()V
    .locals 3

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_gauge_fuel_save:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2476

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_gauge_fuel_save:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_gauge_fuel_save:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f070c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2702

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0fde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rain_sensor_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rain_sensor_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rain_sensor_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_hill_start_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_hill_start_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_hill_start_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f055e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_remote_key_unlock_on_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_remote_key_unlock_on_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_remote_key_unlock_on_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_high_beam_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f249a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_high_beam_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_high_beam_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_lock_car_light_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_lock_car_light_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0d:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_lock_car_light_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a4f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0e:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_exit_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1159

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_exit_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x0f:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_exit_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_once_key_unlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a73

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_once_key_unlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_once_key_unlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0605

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0613

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_driver_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f09fb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f14e5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f14d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_driver_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_driver_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x15:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f258d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x1a:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f17a2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x1b:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f17a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x1c:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x2a:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x30:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d14

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x31:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x32:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x33:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f211e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x3f:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_compass_calibrate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f01

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_compass_calibrate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->str_0x41:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_compass_calibrate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mySetting_list:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 452
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 579
    move-object/from16 v0, p0

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempValue:I

    .line 580
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f0f00a3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 581
    const v2, 0x7f0f01ca

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    goto :goto_0

    .line 583
    :cond_0
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    .line 585
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 586
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    .line 588
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v6, p1, v4

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 589
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 590
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v8, 0x5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 591
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    const/4 v9, 0x4

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 592
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 593
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 594
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 595
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0x8

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 596
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x3

    aget-byte v10, p1, v6

    invoke-static {v10, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 597
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->dealWindMode(I)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 598
    aget-byte v2, p1, v9

    const/16 v10, 0xff

    and-int/2addr v2, v10

    .line 599
    .local v2, "leftTemp":I
    aget-byte v11, p1, v8

    and-int/2addr v11, v10

    .line 600
    .local v11, "rightTemp":I
    const-string v12, "HI"

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-string v15, "LO"

    const/16 v3, 0x7f

    if-eq v2, v3, :cond_4

    .line 601
    if-nez v2, :cond_2

    .line 602
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 603
    :cond_2
    if-ne v2, v10, :cond_3

    .line 604
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 606
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v5, v2

    mul-double/2addr v5, v13

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 609
    :cond_4
    :goto_1
    if-eq v11, v3, :cond_7

    .line 610
    if-nez v11, :cond_5

    .line 611
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 612
    :cond_5
    if-ne v11, v10, :cond_6

    .line 613
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 615
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v5, v11

    mul-double/2addr v5, v13

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 618
    :cond_7
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 619
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 620
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x5

    invoke-static {v3, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 622
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 623
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 625
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 626
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    .line 627
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 629
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 630
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 633
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 634
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 635
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 533
    const/4 v0, 0x0

    .line 534
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 535
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 536
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const-wide/high16 v5, 0x407e000000000000L    # 480.0

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    if-nez v3, :cond_0

    .line 537
    const/4 v1, -0x1

    .line 538
    int-to-double v2, v0

    mul-double/2addr v2, v7

    div-double/2addr v2, v5

    double-to-int v0, v2

    goto :goto_0

    .line 539
    :cond_0
    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 540
    const/4 v1, 0x1

    .line 541
    int-to-double v2, v0

    mul-double/2addr v2, v7

    div-double/2addr v2, v5

    double-to-int v0, v2

    .line 543
    :cond_1
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 544
    const/16 v0, 0x36

    .line 546
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 547
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Park"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 703
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2483

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 705
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 706
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2482

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 708
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 709
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "REV"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 710
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0c31

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 712
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0c33

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 715
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "ILL"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 717
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v4, 0x7f0f06df

    const v5, 0x7f0f06d9

    if-nez v1, :cond_4

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 719
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 722
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v6, "ACC"

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 724
    aget-byte v1, p1, v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_6

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 726
    :cond_6
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 729
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2572

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 731
    aget-byte v0, p1, v2

    if-nez v0, :cond_8

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2996

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 733
    :cond_8
    aget-byte v0, p1, v2

    const/16 v1, 0x64

    if-ne v0, v1, :cond_9

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2995

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 736
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 738
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 741
    return-void
.end method

.method private readDisplayInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2546

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 495
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1882

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 497
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f32

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 500
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f27eb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0644

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1130

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2769

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 509
    iget v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->outTemp:I

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    if-eq v1, v5, :cond_4

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    const v5, 0x7f0f00a3

    if-nez v1, :cond_2

    .line 511
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    .line 513
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempValue:I

    if-ne v1, v2, :cond_3

    .line 514
    const v1, 0x7f0f01ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    div-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x28

    int-to-double v4, v4

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    add-double/2addr v4, v6

    double-to-int v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 517
    :cond_3
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    div-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->tempUnit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 520
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 523
    :cond_4
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 563
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 564
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 566
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 570
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->old_door_data:I

    .line 572
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 660
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x11

    if-ne v1, v3, :cond_0

    .line 661
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 662
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x12

    if-ne v1, v3, :cond_1

    .line 663
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 664
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x13

    if-ne v1, v3, :cond_2

    .line 665
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 666
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x14

    if-ne v1, v3, :cond_3

    .line 667
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->goToOffset(II)V

    goto :goto_0

    .line 669
    :cond_3
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->release_type:I

    .line 670
    aget-byte v3, p1, v2

    if-ne v3, v1, :cond_4

    .line 671
    iput v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->press_type:I

    .line 672
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 673
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 674
    iget v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->handleSWCRelease(I)V

    .line 678
    :cond_5
    :goto_0
    return-void
.end method

.method private readSetInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_gauge_fuel_save:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ParkingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rear_mirror_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_rain_sensor_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_hill_start_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_HeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_remote_key_unlock_on_high_beam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_boot_wiper_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_high_beam_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_lock_car_light_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_exit_car_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_once_key_unlcok:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_NoKeyEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_SmartKeyPersonalization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_auto_driver_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_EngineOffPowerDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_str_locking_sound_horn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RemoteStartPromptTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_RearVideoLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_ImageParkingDynamicGuideLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_DisplaySuspensionInformation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_top_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_transport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_tire_correct_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->item_aero_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 486
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    const-string v0, ""

    .line 162
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 163
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 167
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 841
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1103
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1104
    sparse-switch p1, :sswitch_data_0

    .line 1112
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;
    const-string v0, "C0050c00"

    goto :goto_0

    .line 1109
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;
    :sswitch_0
    const-string v0, "C0050700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1110
    goto :goto_1

    .line 1106
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;
    :sswitch_1
    const-string v0, "C0050800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1107
    goto :goto_1

    .line 1112
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114
    :goto_1
    monitor-exit p0

    return-void

    .line 1102
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 99
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 100
    if-nez p1, :cond_0

    .line 101
    return-void

    .line 103
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 104
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 106
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 108
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 110
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 129
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 149
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readVersionInfo([BI)V

    .line 150
    goto :goto_0

    .line 152
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readSetInfo([B)V

    .line 153
    goto :goto_0

    .line 146
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readDisplayInfo([B)V

    .line 147
    goto :goto_0

    .line 143
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readAngleInfo([B)V

    .line 144
    goto :goto_0

    .line 140
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readDoorInfo([B)V

    .line 141
    goto :goto_0

    .line 137
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readAirInfo([B)V

    .line 138
    goto :goto_0

    .line 134
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readPanelInfo([B)V

    .line 135
    goto :goto_0

    .line 131
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->readCarInfo([B)V

    .line 132
    nop

    .line 157
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0x35 -> :sswitch_2
        0x38 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 5

    .line 856
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 857
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 858
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 859
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 860
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 861
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 862
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 863
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 864
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->sendCmdToCan([BI)V

    .line 865
    const/4 v0, 0x0

    .line 866
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 95
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 845
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 846
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 847
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 848
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 849
    move v1, p6

    int-to-byte v2, v1

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 850
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->sendCmdToCan([BI)V

    .line 851
    const/4 v0, 0x0

    .line 852
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 873
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 925
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 926
    .local v1, "data":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 927
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 928
    const/16 v5, 0x18

    aput-byte v5, v1, v4

    .line 929
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 930
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 1030
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1031
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1032
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1033
    const/16 v0, 0x12

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1016
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1017
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1018
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1019
    const/16 v0, 0xf

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1037
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1038
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1039
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1040
    const/16 v0, 0x10

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1023
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1024
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1025
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1026
    const/16 v0, 0x11

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 932
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 933
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 934
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 935
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1072
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1073
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1074
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1075
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 967
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_6

    .line 968
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 969
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_17

    .line 970
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 960
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 961
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 962
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 963
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 1065
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1066
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1067
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1068
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1086
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 1087
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1088
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1089
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 953
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 954
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 955
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 956
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 946
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 947
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 948
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 949
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1058
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 1059
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1060
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1061
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1079
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1080
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1081
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1082
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1002
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 1003
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1004
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1005
    const/16 v0, 0xd

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1051
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_f

    .line 1052
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1053
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1054
    const/4 v0, 0x6

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1044
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 1045
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1046
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1047
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 995
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 996
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 997
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 998
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 1009
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1010
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1011
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1012
    const/16 v0, 0xe

    aput-byte v0, v1, v6

    goto :goto_0

    .line 988
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 989
    aput-byte v3, v1, v6

    goto :goto_0

    .line 990
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 991
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    goto :goto_0

    .line 974
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    .line 975
    aput-byte v3, v1, v6

    goto :goto_0

    .line 976
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 977
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    goto :goto_0

    .line 939
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 940
    aput-byte v3, v1, v6

    goto :goto_0

    .line 941
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 942
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    goto :goto_0

    .line 981
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_16

    .line 982
    aput-byte v3, v1, v6

    goto :goto_0

    .line 983
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 984
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    .line 1093
    :cond_17
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_18

    .line 1094
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 1095
    :cond_18
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->sendCmdToCan([BI)V

    .line 1097
    :cond_19
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d8 -> :sswitch_5
        0x7f0902df -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 882
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 883
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 884
    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 885
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 889
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0f01

    .line 890
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 891
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 895
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 899
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 900
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 902
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 903
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 902
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 905
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 878
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 910
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 918
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 920
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder$1;-><init>(Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->Menu:[[I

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

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 745
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 808
    :pswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 805
    :pswitch_2
    const/16 v0, 0x81

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 806
    goto/16 :goto_0

    .line 802
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 803
    goto :goto_0

    .line 799
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 800
    goto :goto_0

    .line 796
    :pswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 797
    goto :goto_0

    .line 793
    :pswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 794
    goto :goto_0

    .line 790
    :pswitch_7
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 791
    goto :goto_0

    .line 787
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 788
    goto :goto_0

    .line 784
    :pswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 785
    goto :goto_0

    .line 781
    :pswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 782
    goto :goto_0

    .line 778
    :pswitch_b
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 779
    goto :goto_0

    .line 775
    :pswitch_c
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 776
    goto :goto_0

    .line 772
    :pswitch_d
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 773
    goto :goto_0

    .line 769
    :pswitch_e
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 770
    goto :goto_0

    .line 766
    :pswitch_f
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 767
    goto :goto_0

    .line 762
    :pswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 763
    goto :goto_0

    .line 759
    :pswitch_11
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 760
    goto :goto_0

    .line 756
    :pswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 757
    goto :goto_0

    .line 753
    :pswitch_13
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 754
    goto :goto_0

    .line 750
    :pswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 751
    goto :goto_0

    .line 747
    :pswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 748
    nop

    .line 812
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 819
    iget v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 823
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 824
    iget v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 825
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 827
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->PerformSWCKey(I)V

    .line 830
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mbSWCLongPress:Z

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 832
    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mCurrentSWCKeyCode:I

    .line 833
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->mSWCKeyIntervalTime:J

    .line 834
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->press_type:I

    .line 835
    iput v0, p0, Lcom/hcn/autocan/luzheng/dodge/Dodge_LZ_Decorder;->release_type:I

    .line 836
    return-void

    .line 820
    :cond_3
    :goto_1
    return-void
.end method
