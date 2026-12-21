.class public Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Raise_Qoros_Decoder.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field carInfo_List:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field ch_time_value:I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AverConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CheryDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_CheryPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_SWA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Statsascalibration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Steering_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_angle_adj_set_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_angle_open_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_frame_sequence_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instantaneous_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_oil_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_outside_tempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rate_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_remind_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_steer_effective:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

.field menu_area:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field meter_light_value:I

.field obj_24h:[[Ljava/lang/Object;

.field obj_CarLanguage:[[Ljava/lang/Object;

.field obj_UnitConsum:[[Ljava/lang/Object;

.field obj_auto_fode_mirror:[[Ljava/lang/Object;

.field obj_company_home:[[Ljava/lang/Object;

.field obj_company_home_set:[[Ljava/lang/Object;

.field obj_distance:[[Ljava/lang/Object;

.field obj_temp:[[Ljava/lang/Object;

.field obj_tpms_reset:[[Ljava/lang/Object;

.field obj_welcome_lamp:[[Ljava/lang/Object;

.field old_door_data:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field settingList_area:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_light:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_lock:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_other:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Raise_Qoros_Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->TAG:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 38
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->Menu:[[I

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    .line 161
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_other:Ljava/util/ArrayList;

    .line 162
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 163
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 164
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_area:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    .line 168
    const v6, 0x7f0f0c3b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v1, v4

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "C60200901"

    aput-object v6, v3, v4

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_tpms_reset:[[Ljava/lang/Object;

    .line 172
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 176
    const v6, 0x7f0f0ee1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v7, 0x7f0f1a95

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v8, "C6020000"

    aput-object v8, v3, v4

    const-string v8, "C6020001"

    aput-object v8, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_auto_fode_mirror:[[Ljava/lang/Object;

    .line 179
    iput v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    .line 180
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 181
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 182
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 183
    aput-object v6, v3, v4

    aput-object v7, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v8, "C6020200"

    aput-object v8, v3, v4

    const-string v8, "C6020201"

    aput-object v8, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_welcome_lamp:[[Ljava/lang/Object;

    .line 186
    iput v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    .line 187
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 189
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 190
    aput-object v6, v3, v4

    aput-object v7, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v8, "C6020B00"

    aput-object v8, v3, v4

    const-string v8, "C6020B01"

    aput-object v8, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_company_home:[[Ljava/lang/Object;

    .line 193
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 194
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    .line 195
    const v8, 0x7f0f20eb

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x7f0f2636

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v5

    const v8, 0x7f0f2831

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v2

    aput-object v3, v1, v4

    new-array v3, v0, [Ljava/lang/Object;

    const-string v8, "C6020C00"

    aput-object v8, v3, v4

    const-string v8, "C6020C01"

    aput-object v8, v3, v5

    const-string v8, "C6020C02"

    aput-object v8, v3, v2

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_company_home_set:[[Ljava/lang/Object;

    .line 198
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 200
    const v8, 0x7f0f1cf9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x7f0f1d11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v8, "C6020400"

    aput-object v8, v3, v4

    const-string v8, "C6020401"

    aput-object v8, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_CarLanguage:[[Ljava/lang/Object;

    .line 203
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 204
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 205
    const v8, 0x7f0f147f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    const v8, 0x7f0f1485

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v8, "C6020500"

    aput-object v8, v3, v4

    const-string v8, "C6020501"

    aput-object v8, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_distance:[[Ljava/lang/Object;

    .line 208
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 209
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 210
    aput-object v6, v3, v4

    aput-object v7, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "C6020600"

    aput-object v6, v3, v4

    const-string v6, "C6020601"

    aput-object v6, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_24h:[[Ljava/lang/Object;

    .line 213
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    .line 215
    const v6, 0x7f0f0c88

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f0cb7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "C6020700"

    aput-object v6, v3, v4

    const-string v6, "C6020701"

    aput-object v6, v3, v5

    aput-object v3, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_temp:[[Ljava/lang/Object;

    .line 218
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    .line 220
    const v6, 0x7f0f0c3e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f0c41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f0c40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    aput-object v3, v1, v4

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "C6020800"

    aput-object v3, v0, v4

    const-string v3, "C6020801"

    aput-object v3, v0, v5

    const-string v3, "C6020802"

    aput-object v3, v0, v2

    aput-object v0, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_UnitConsum:[[Ljava/lang/Object;

    .line 359
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 504
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->carInfo_List:Ljava/util/ArrayList;

    .line 505
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_speed_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_rate_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 507
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_frame_sequence_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_oil_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 511
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instantaneous_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 512
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_SWA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 513
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Steering_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 514
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_steer_effective:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 515
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Statsascalibration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 516
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_outside_tempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 517
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 518
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 519
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 520
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 521
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_remind_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 522
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AverConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_adj_set_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 524
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_open_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 526
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_right_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 669
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->press_type:I

    .line 670
    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->release_type:I

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    .line 52
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 54
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 55
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->initSetting()V

    .line 60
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
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ReadVehInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 344
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 345
    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 347
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 351
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->old_door_data:I

    .line 352
    return-void
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 868
    const/4 v0, 0x0

    .line 870
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x12c

    if-lt p1, v2, :cond_2

    .line 871
    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 872
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 873
    const/4 v0, 0x1

    goto :goto_0

    .line 874
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 875
    const/4 v0, 0x2

    goto :goto_0

    .line 876
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 877
    const/4 v0, 0x3

    goto :goto_0

    .line 878
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 879
    const/4 v0, 0x4

    goto :goto_0

    .line 880
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 881
    const/4 v0, 0x5

    goto :goto_0

    .line 882
    :cond_7
    if-lt p1, v3, :cond_8

    if-ge p1, v2, :cond_8

    .line 883
    const/4 v0, 0x6

    goto :goto_0

    .line 884
    :cond_8
    if-lt p1, v2, :cond_9

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_9

    .line 885
    const/4 v0, 0x7

    .line 887
    :cond_9
    :goto_0
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 434
    const/4 v0, 0x0

    .line 435
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 436
    const/4 v1, 0x0

    .line 438
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 439
    const/16 v1, 0x8

    .line 441
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 492
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 493
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 494
    rsub-int/lit8 v1, v0, 0x8

    .line 496
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 468
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 469
    const/4 v1, 0x7

    goto :goto_0

    .line 470
    :cond_2
    if-ne v0, v5, :cond_3

    .line 471
    const/4 v1, 0x5

    goto :goto_0

    .line 472
    :cond_3
    if-ne v0, v4, :cond_4

    .line 473
    const/4 v1, 0x4

    goto :goto_0

    .line 474
    :cond_4
    if-ne v0, v3, :cond_5

    .line 475
    const/4 v1, 0x3

    goto :goto_0

    .line 476
    :cond_5
    if-ne v0, v2, :cond_6

    .line 477
    const/4 v1, 0x2

    goto :goto_0

    .line 478
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 479
    const/4 v1, 0x1

    goto :goto_0

    .line 455
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 456
    const/4 v1, 0x7

    goto :goto_0

    .line 457
    :cond_7
    if-ne v0, v5, :cond_8

    .line 458
    const/4 v1, 0x5

    goto :goto_0

    .line 459
    :cond_8
    if-ne v0, v4, :cond_9

    .line 460
    const/4 v1, 0x3

    goto :goto_0

    .line 461
    :cond_9
    if-ne v0, v3, :cond_a

    .line 462
    const/4 v1, 0x2

    goto :goto_0

    .line 463
    :cond_a
    if-ne v0, v2, :cond_10

    .line 464
    const/4 v1, 0x1

    goto :goto_0

    .line 443
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 444
    const/4 v1, 0x7

    goto :goto_0

    .line 445
    :cond_b
    if-ne v0, v5, :cond_c

    .line 446
    const/4 v1, 0x5

    goto :goto_0

    .line 447
    :cond_c
    if-ne v0, v4, :cond_d

    .line 448
    const/4 v1, 0x3

    goto :goto_0

    .line 449
    :cond_d
    if-ne v0, v3, :cond_10

    .line 450
    const/4 v1, 0x1

    goto :goto_0

    .line 483
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 484
    const/4 v1, 0x7

    goto :goto_0

    .line 485
    :cond_e
    if-ne v0, v5, :cond_f

    .line 486
    const/4 v1, 0x4

    goto :goto_0

    .line 487
    :cond_f
    if-ne v0, v4, :cond_10

    .line 488
    const/4 v1, 0x1

    .line 500
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTpmsWarm(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 401
    const v0, 0x7f0f2614

    packed-switch p1, :pswitch_data_0

    .line 411
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 409
    :pswitch_0
    const v0, 0x7f0f279a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 407
    :pswitch_1
    const v0, 0x7f0f25a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 405
    :pswitch_2
    const v0, 0x7f0f24a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 403
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 5

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2197

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c44

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_tpms_reset:[[Ljava/lang/Object;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0c37

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_auto_fode_mirror:[[Ljava/lang/Object;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0efe

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2ab5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_welcome_lamp:[[Ljava/lang/Object;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0c36

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0efb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_company_home:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2109

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_company_home_set:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_CarLanguage:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_distance:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_24h:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0615

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_temp:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0607

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->obj_UnitConsum:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_lock:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_lock:Ljava/util/ArrayList;

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_other:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_other:Ljava/util/ArrayList;

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_other:Ljava/util/ArrayList;

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f2588

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_lock:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_lock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f22d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_light:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_area:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f2728

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_area:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_area:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_area:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->settingList_other:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->menu_other:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 302
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    const/4 v0, 0x0

    .line 315
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 316
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 317
    .local v2, "tmpdata":S
    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    const/16 v5, 0x1200

    if-lez v2, :cond_0

    .line 318
    const/4 v1, 0x1

    .line 319
    int-to-double v6, v2

    mul-double/2addr v6, v3

    double-to-int v3, v6

    div-int/2addr v3, v5

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 321
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 322
    int-to-double v6, v2

    mul-double/2addr v6, v3

    double-to-int v3, v6

    div-int/2addr v3, v5

    neg-int v3, v3

    .line 324
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    if-le v3, v5, :cond_1

    .line 325
    const/16 v3, 0x1200

    .line 327
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 328
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 722
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 4
    .param p1, "intent"    # Landroid/content/Intent;

    .line 856
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 857
    const-string v0, "CAR_DIRECTION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 859
    .local v0, "direction":I
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 860
    .local v2, "compassArr":[B
    const/16 v3, -0x59

    aput-byte v3, v2, v1

    .line 861
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v2, v1

    .line 862
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getDirection(I)B

    move-result v1

    const/4 v3, 0x2

    aput-byte v1, v2, v3

    .line 865
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 69
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 70
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 71
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 74
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 75
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 78
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 79
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 85
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 102
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 126
    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->readSettingInfo([BI)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 124
    goto :goto_0

    .line 120
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->readAngleInfo([BI)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ReadVehInfo([BI)V

    .line 118
    goto :goto_0

    .line 114
    :sswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ReadRadarInfo([BI)V

    .line 115
    goto :goto_0

    .line 111
    :sswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->readSWCInfo([BI)V

    .line 112
    goto :goto_0

    .line 129
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->readTMPSInfo([BI)V

    goto :goto_0

    .line 107
    :sswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ReadCarInfo([BI)V

    .line 108
    nop

    .line 132
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2f -> :sswitch_7
        -0x2e -> :sswitch_6
        0x16 -> :sswitch_7
        0x20 -> :sswitch_5
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x32 -> :sswitch_0
        0x40 -> :sswitch_7
        0x71 -> :sswitch_7
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 758
    const/4 v0, 0x0

    return v0
.end method

.method public ReadCarInfo([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 540
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x16

    if-ne v2, v5, :cond_0

    .line 541
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_speed_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f27eb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 542
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_speed_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v3, v4

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0644

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 543
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_speed_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_5

    .line 544
    :cond_0
    aget-byte v2, p1, v1

    const/16 v5, 0x71

    if-ne v2, v5, :cond_1

    .line 545
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_rate_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dd7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 546
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_rate_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    add-int/2addr v3, v4

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2769

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 547
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_rate_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_5

    .line 548
    :cond_1
    aget-byte v2, p1, v1

    const/16 v5, 0x40

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-ne v2, v5, :cond_8

    .line 549
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_frame_sequence_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2452

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 550
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_frame_sequence_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, ""

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 551
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_frame_sequence_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 552
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1def

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 553
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v4

    mul-int/lit16 v10, v10, 0x100

    mul-int/lit16 v10, v10, 0x100

    const/4 v11, 0x4

    aget-byte v12, p1, v11

    mul-int/lit16 v12, v12, 0x100

    add-int/2addr v10, v12

    const/4 v12, 0x5

    aget-byte v13, p1, v12

    add-int/2addr v10, v13

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v10, 0x7f0f1808

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 554
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 555
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_oil_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f186e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 556
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_oil_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0xb

    aget-byte v13, p1, v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "%"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 557
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_oil_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 558
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1d62

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 559
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0xc

    aget-byte v13, p1, v13

    mul-int/lit16 v13, v13, 0x100

    const/16 v14, 0xd

    aget-byte v14, p1, v14

    add-int/2addr v13, v14

    int-to-double v13, v13

    const-wide v15, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v13, v15

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f0f0646

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 560
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 561
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instantaneous_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f2501

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 562
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instantaneous_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0xe

    aget-byte v14, p1, v14

    mul-int/lit16 v14, v14, 0x100

    const/16 v17, 0xf

    aget-byte v17, p1, v17

    add-int v14, v14, v17

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v14, 0x7f0f25d8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 563
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_instantaneous_acceleration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 564
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_SWA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0559

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 565
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_SWA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x10

    aget-byte v14, p1, v14

    mul-int/lit16 v14, v14, 0x100

    const/16 v17, 0x11

    aget-byte v17, p1, v17

    add-int v14, v14, v17

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const v14, 0x7f0f15a9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 566
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_SWA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 567
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Steering_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f20fd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 568
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Steering_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x12

    aget-byte v14, p1, v14

    mul-int/lit16 v14, v14, 0x100

    const/16 v17, 0x13

    aget-byte v17, p1, v17

    add-int v14, v14, v17

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 569
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Steering_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 570
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_steer_effective:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f280e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 571
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_steer_effective:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x14

    aget-byte v14, p1, v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 572
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_steer_effective:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 573
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Statsascalibration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f20fc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 574
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Statsascalibration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x15

    aget-byte v14, p1, v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 575
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_Statsascalibration:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 576
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_outside_tempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1af7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 577
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_outside_tempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v14, 0x1a

    aget-byte v14, p1, v14

    int-to-double v13, v14

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v18

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    sub-double v13, v13, v18

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f0f012d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 578
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_outside_tempreture:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 579
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0abb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 580
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x1b

    aget-byte v13, p1, v13

    int-to-double v13, v13

    mul-double/2addr v13, v15

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f0f28bc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 581
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 582
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f00bb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 583
    const/16 v2, 0x1c

    aget-byte v5, p1, v2

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const v13, 0x7f0f0af5

    const v14, 0x7f0f0af4

    if-nez v5, :cond_2

    .line 584
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 585
    :cond_2
    aget-byte v5, p1, v2

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v8, :cond_3

    .line 586
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 588
    :cond_3
    :goto_0
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryDriverBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 589
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f00c7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 590
    aget-byte v5, p1, v2

    invoke-static {v5, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_4

    .line 591
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 592
    :cond_4
    aget-byte v5, p1, v2

    invoke-static {v5, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v8, :cond_5

    .line 593
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 595
    :cond_5
    :goto_1
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CheryPassengerBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 596
    iget-object v5, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f2481

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 597
    aget-byte v5, p1, v2

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_6

    .line 598
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1fa0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 599
    :cond_6
    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_7

    .line 600
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f9c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 602
    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 603
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_remind_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1614

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 604
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_remind_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    const/16 v5, 0x1e

    aget-byte v5, p1, v5

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 605
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_remind_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 606
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AverConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0052

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 607
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AverConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1f

    aget-byte v4, p1, v4

    mul-int/lit16 v4, v4, 0x100

    const/16 v5, 0x20

    aget-byte v5, p1, v5

    add-int/2addr v4, v5

    int-to-double v4, v4

    mul-double/2addr v4, v15

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0646

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 608
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AverConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 609
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_adj_set_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2198

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 610
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_adj_set_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x21

    aget-byte v4, p1, v4

    int-to-double v4, v4

    const-wide v6, 0x3fd9374bc6a7ef9eL    # 0.394

    mul-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 611
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_adj_set_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 612
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_open_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2199

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 613
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_open_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x22

    aget-byte v4, p1, v4

    int-to-double v4, v4

    mul-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 614
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_angle_open_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_5

    .line 616
    :cond_8
    aget-byte v2, p1, v1

    const/16 v3, 0xd1

    if-ne v2, v3, :cond_d

    .line 617
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2569

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 618
    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f1a95

    const v5, 0x7f0f0ee1

    if-nez v2, :cond_9

    .line 619
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 620
    :cond_9
    aget-byte v2, p1, v4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_a

    .line 621
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 623
    :cond_a
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_left_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 624
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_right_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f2760

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 625
    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_b

    .line 626
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_right_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 627
    :cond_b
    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_c

    .line 628
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_right_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 630
    :cond_c
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_right_turn_sign_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 633
    :cond_d
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 634
    iget-object v2, v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 635
    return-void
.end method

.method public ReadRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 423
    :cond_0
    return-void
.end method

.method public RequestData()V
    .locals 0

    .line 90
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

    .line 726
    invoke-virtual {p0, p8}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendMusicInfo(Ljava/lang/String;)V

    .line 727
    invoke-virtual {p0, p9}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendMusicInfo(Ljava/lang/String;)V

    .line 728
    invoke-virtual {p0, p10}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendMusicInfo(Ljava/lang/String;)V

    .line 729
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 764
    return-void
.end method

.method public addCarItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->carInfo_List:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->carInfo_List:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 774
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 775
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 776
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 777
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 778
    aput-byte v2, v0, v3

    .line 779
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 780
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0efe

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 781
    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    if-lez v4, :cond_0

    .line 782
    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    .line 784
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 785
    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 786
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 787
    iget-object v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 788
    iget-object v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 790
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0c36

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 791
    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    if-lez v4, :cond_2

    .line 792
    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    .line 794
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 795
    aput-byte v3, v0, v3

    .line 796
    iget v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 797
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 798
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 801
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2197

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 803
    .local v1, "value":I
    if-lez v1, :cond_4

    .line 804
    add-int/lit8 v1, v1, -0x1

    .line 806
    :cond_4
    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 807
    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 808
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 809
    iget-object v3, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 810
    iget-object v3, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 812
    .end local v1    # "value":I
    :cond_5
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 816
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 817
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 818
    .local v0, "cmdArr":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 819
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 820
    aput-byte v2, v0, v3

    .line 821
    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 822
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0efe

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 823
    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    const/16 v5, 0x3c

    if-ge v4, v5, :cond_0

    .line 824
    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    .line 826
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "s"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 827
    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 828
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 829
    iget-object v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 831
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0c36

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_3

    .line 832
    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    if-ge v4, v5, :cond_2

    .line 833
    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    .line 835
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 836
    aput-byte v3, v0, v3

    .line 837
    iget v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 838
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 839
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 841
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f2197

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_thunk_angle_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 843
    .local v1, "value":I
    const/16 v4, 0x64

    if-ge v1, v4, :cond_4

    .line 844
    add-int/lit8 v1, v1, 0x1

    .line 846
    :cond_4
    aput-byte v5, v0, v3

    .line 847
    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 848
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 849
    iget-object v3, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 850
    iget-object v3, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 852
    .end local v1    # "value":I
    :cond_5
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 769
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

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

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->carInfo_List:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->Menu:[[I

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

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 674
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 678
    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 692
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 689
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    .line 690
    goto :goto_0

    .line 686
    :pswitch_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    .line 687
    goto :goto_0

    .line 683
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    .line 684
    goto :goto_0

    .line 680
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    .line 681
    nop

    .line 695
    :goto_0
    return-void

    .line 676
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 699
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 704
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 705
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 706
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 708
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->PerformSWCKey(I)V

    .line 711
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mbSWCLongPress:Z

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 713
    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    .line 714
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mSWCKeyIntervalTime:J

    .line 715
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->press_type:I

    .line 716
    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->release_type:I

    .line 717
    return-void

    .line 701
    :cond_3
    :goto_1
    return-void
.end method

.method public panelClick(I)V
    .locals 1
    .param p1, "keyCode"    # I

    .line 658
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 662
    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 664
    :pswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    .line 667
    :goto_0
    return-void

    .line 660
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public readSWCInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 638
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/16 v5, 0x21

    if-ne v1, v5, :cond_1

    .line 639
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_0

    .line 640
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->panelClick(I)V

    goto :goto_0

    .line 641
    :cond_0
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 642
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 645
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3

    .line 646
    iput v3, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->release_type:I

    .line 647
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 648
    iput v3, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->press_type:I

    .line 649
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 650
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 651
    iget v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->handleSWCRelease(I)V

    .line 655
    :cond_3
    :goto_0
    return-void
.end method

.method public readSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_AutoFodingMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_welcome_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 138
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_last_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->ch_time_value:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "s"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 140
    aget-byte v0, p1, v5

    const/4 v6, 0x4

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->meter_light_value:I

    .line 141
    iget-object v7, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_24h:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_UnitConsum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v6

    invoke-static {v6, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->item_company_home_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 151
    return-void
.end method

.method public readTMPSInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-double v3, v3

    const-wide v5, 0x3ff5f7ced916872bL    # 1.373

    mul-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " kPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 369
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v4, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v8, 0x7f06007b

    if-nez v1, :cond_0

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v9, p1, v0

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 373
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    int-to-double v11, v11

    mul-double/2addr v11, v5

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 376
    aget-byte v1, p1, v0

    const/4 v9, 0x7

    invoke-static {v1, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v9, p1, v0

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 380
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v4

    and-int/lit16 v11, v11, 0xff

    int-to-double v11, v11

    mul-double/2addr v11, v5

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 383
    aget-byte v1, p1, v0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v9, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v9, p1, v0

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 387
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-double v11, v7

    mul-double/2addr v11, v5

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 390
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 394
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;->setRefreshType(B)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Data;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 398
    return-void
.end method

.method public sendMusicInfo(Ljava/lang/String;)V
    .locals 6
    .param p1, "info"    # Ljava/lang/String;

    .line 732
    const/16 v0, 0x23

    new-array v0, v0, [B

    .line 733
    .local v0, "cmdArr":[B
    const/16 v1, -0x35

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 734
    const/4 v1, 0x1

    const/16 v3, 0x21

    aput-byte v3, v0, v1

    .line 735
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    .line 736
    aput-byte v4, v0, v4

    goto :goto_0

    .line 737
    :cond_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 738
    aput-byte v3, v0, v4

    goto :goto_0

    .line 739
    :cond_1
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 740
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 742
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 743
    .local v1, "titleArr":[B
    if-eqz p1, :cond_4

    .line 744
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 745
    .local v4, "len":I
    const/16 v5, 0x20

    if-le v4, v5, :cond_3

    .line 746
    const/16 v4, 0x20

    .line 748
    :cond_3
    new-array v1, v4, [B

    .line 749
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 750
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 752
    .end local v4    # "len":I
    :cond_4
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Qoros/Raise_Qoros_Decoder;->sendCmdToCan([BI)V

    .line 753
    const/4 v0, 0x0

    .line 754
    return-void
.end method
