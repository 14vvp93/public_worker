.class public Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Hiword_WL_Decoder.java"


# instance fields
.field Menu:[[I

.field MenuCharge:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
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

.field info_car_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field insBright_value:I

.field item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ESC_electronic_stability:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reset_subtotal_mileage_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_forced_protection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_forced_protection_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_changing_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_state_of_charge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menu_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field obj_6F02:[[Ljava/lang/String;

.field obj_6F03:[[Ljava/lang/String;

.field obj_6F05:[[Ljava/lang/String;

.field obj_6F06_sl:[[Ljava/lang/String;

.field obj_6F07:[[Ljava/lang/String;

.field obj_6F08:[[Ljava/lang/String;

.field obj_6F0A:[[Ljava/lang/String;

.field obj_6F0B:[[Ljava/lang/String;

.field obj_6F0C:[[Ljava/lang/String;

.field obj_6F0D:[[Ljava/lang/String;

.field obj_6F0E:[[Ljava/lang/String;

.field obj_6F0F:[[Ljava/lang/String;

.field obj_6F10:[[Ljava/lang/String;

.field obj_6F11:[[Ljava/lang/String;

.field obj_6F12:[[Ljava/lang/String;

.field obj_6F14:[[Ljava/lang/String;

.field obj_6F15:[[Ljava/lang/String;

.field obj_6F17:[[Ljava/lang/String;

.field obj_6F18:[[Ljava/lang/String;

.field obj_6F19:[[Ljava/lang/String;

.field obj_6F1B:[[Ljava/lang/String;

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field setting_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field soc_value:I

.field str_6F06_vic:[[Ljava/lang/String;

.field str_6F09:[[Ljava/lang/String;

.field str_6F1A:[[Ljava/lang/String;

.field str_6F1C:[[Ljava/lang/String;

.field str_6F1D:[[Ljava/lang/String;

.field str_6F1E:[[Ljava/lang/String;

.field str_6F1F:[[Ljava/lang/String;

.field str_6F20:[[Ljava/lang/String;

.field str_6F21:[[Ljava/lang/String;

.field private time:Landroid/text/format/Time;

.field tune_type:I

.field vol_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 62
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 45
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 46
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 48
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 51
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

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->Menu:[[I

    .line 55
    const/4 v3, 0x3

    new-array v4, v3, [[I

    new-array v7, v2, [I

    fill-array-data v7, :array_2

    aput-object v7, v4, v5

    new-array v7, v2, [I

    fill-array-data v7, :array_3

    aput-object v7, v4, v6

    new-array v7, v2, [I

    fill-array-data v7, :array_4

    aput-object v7, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->MenuCharge:[[I

    .line 204
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 219
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 220
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 221
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 222
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 351
    iput v5, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->vol_type:I

    .line 352
    iput v5, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->tune_type:I

    .line 382
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 383
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 532
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->menu_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 533
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 534
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-array v4, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 536
    const v8, 0x7f0f11a1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v5

    const v9, 0x7f0f0e4f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    aput-object v7, v4, v5

    const-string v7, "046F0200FFFF"

    const-string v10, "046F0201FFFF"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F02:[[Ljava/lang/String;

    .line 539
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 540
    new-array v4, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 541
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    aput-object v7, v4, v5

    const-string v7, "046F0300FFFF"

    const-string v12, "046F0301FFFF"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F03:[[Ljava/lang/String;

    .line 544
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 545
    new-array v4, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 546
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    aput-object v7, v4, v5

    const-string v7, "046F0500FFFF"

    const-string v12, "046F0501FFFF"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F05:[[Ljava/lang/String;

    .line 549
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 550
    new-array v4, v2, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 551
    const v12, 0x7f0f1c0c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    const v12, 0x7f0f1c0d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    const v12, 0x7f0f1c0e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v2

    aput-object v7, v4, v5

    const-string v7, "046F0601FFFF"

    const-string v12, "046F0602FFFF"

    const-string v13, "046F0603FFFF"

    filled-new-array {v7, v12, v13}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F06_sl:[[Ljava/lang/String;

    .line 554
    new-array v4, v2, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "30"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 555
    const v15, 0x7f0f169c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "50"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "70"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    aput-object v14, v4, v5

    filled-new-array {v7, v12, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F06_vic:[[Ljava/lang/String;

    .line 558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 559
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 560
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "046F0700FFFF"

    const-string v4, "046F0701FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F07:[[Ljava/lang/String;

    .line 563
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 564
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 565
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "046F0800FFFF"

    const-string v4, "046F0801FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F08:[[Ljava/lang/String;

    .line 568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 569
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    const v8, 0x7f0f01a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "+"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x7f0f08b5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    const v8, 0x7f0f08b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v4, v13

    aput-object v4, v1, v5

    const-string v4, "046F0900FFFF"

    const-string v12, "046F0901FFFF"

    const-string v13, "046F0902FFFF"

    const-string v14, "046F0903FFFF"

    filled-new-array {v4, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F09:[[Ljava/lang/String;

    .line 573
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 574
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v12, v4, [Ljava/lang/String;

    .line 575
    const v4, 0x7f0f0ef6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f294a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    aput-object v12, v1, v5

    const-string v12, "046F0A00FFFF"

    const-string v13, "046F0A01FFFF"

    const-string v14, "046F0A02FFFF"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0A:[[Ljava/lang/String;

    .line 578
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 579
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    .line 580
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v2

    aput-object v13, v1, v5

    const-string v4, "046F0B00FFFF"

    const-string v8, "046F0B01FFFF"

    const-string v12, "046F0B02FFFF"

    filled-new-array {v4, v8, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0B:[[Ljava/lang/String;

    .line 583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_ESC_electronic_stability:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 584
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 585
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F0C00FFFF"

    const-string v8, "046F0C01FFFF"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0C:[[Ljava/lang/String;

    .line 588
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 589
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 590
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F0D00FFFF"

    const-string v8, "046F0D01FFFF"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0D:[[Ljava/lang/String;

    .line 593
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 594
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 595
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F0E00FFFF"

    const-string v8, "046F0E01FFFF"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0E:[[Ljava/lang/String;

    .line 598
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 600
    const v8, 0x7f0f09ed

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    const v12, 0x7f0f179d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F0F00FFFF"

    const-string v13, "046F0F01FFFF"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0F:[[Ljava/lang/String;

    .line 603
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 604
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v13, v4, [Ljava/lang/String;

    .line 605
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v13, v2

    aput-object v13, v1, v5

    const-string v4, "046F1000FFFF"

    const-string v8, "046F1001FFFF"

    const-string v12, "046F1002FFFF"

    filled-new-array {v4, v8, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F10:[[Ljava/lang/String;

    .line 608
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 610
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F1100FFFF"

    const-string v8, "046F1101FFFF"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F11:[[Ljava/lang/String;

    .line 613
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 614
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 615
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F1200FFFF"

    const-string v8, "046F1201FFFF"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F12:[[Ljava/lang/String;

    .line 618
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_state_of_charge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Reset_subtotal_mileage_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 621
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 622
    const v8, 0x7f0f0724

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    aput-object v4, v1, v5

    const-string v4, "046F1401FFFF"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F14:[[Ljava/lang/String;

    .line 625
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 627
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F1500FFFF"

    const-string v12, "046F1501FFFF"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F15:[[Ljava/lang/String;

    .line 630
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 632
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 633
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 634
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F1700FFFF"

    const-string v12, "046F1701FFFF"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F17:[[Ljava/lang/String;

    .line 637
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 638
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 639
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F1800FFFF"

    const-string v12, "046F1801FFFF"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F18:[[Ljava/lang/String;

    .line 642
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 643
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 644
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v1, v5

    const-string v4, "046F1900FFFF"

    const-string v12, "046F1901FFFF"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F19:[[Ljava/lang/String;

    .line 647
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 648
    new-array v1, v2, [[Ljava/lang/String;

    const-string v4, "3"

    const-string v12, "5"

    const-string v13, "8"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v4, "046F1A01FFFF"

    const-string v12, "046F1A02FFFF"

    const-string v13, "046F1A03FFFF"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1A:[[Ljava/lang/String;

    .line 652
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 653
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v12, v4, [Ljava/lang/String;

    .line 654
    const v4, 0x7f0f20c5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v5

    const v4, 0x7f0f20ca

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v6

    const v4, 0x7f0f20ce

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v12, v2

    aput-object v12, v1, v5

    const-string v4, "046F1B00FFFF"

    const-string v12, "046F1B01FFFF"

    const-string v13, "046F1B02FFFF"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F1B:[[Ljava/lang/String;

    .line 658
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 660
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    const v13, 0x7f0f10e8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f10e8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 662
    const v7, 0x7f0f208f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v4, v9

    const v7, 0x7f0f02d2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    aput-object v4, v1, v5

    const-string v4, "046F1C00FFFF"

    const-string v7, "046F1C01FFFF"

    const-string v9, "046F1C02FFFF"

    const-string v12, "046F1C03FFFF"

    const-string v13, "046F1C0FFFFF"

    filled-new-array {v4, v7, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1C:[[Ljava/lang/String;

    .line 665
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 666
    new-array v1, v2, [[Ljava/lang/String;

    const-string v16, "10%"

    const-string v17, "20%"

    const-string v18, "30%"

    const-string v19, "40%"

    const-string v20, "50%"

    const-string v21, "60%"

    const-string v22, "70%"

    const-string v23, "80%"

    const-string v24, "90%"

    const-string v25, "100%"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v16, "046F1D01FFFF"

    const-string v17, "046F1D02FFFF"

    const-string v18, "046F1D03FFFF"

    const-string v19, "046F1D04FFFF"

    const-string v20, "046F1D05FFFF"

    const-string v21, "046F1D06FFFF"

    const-string v22, "046F1D07FFFF"

    const-string v23, "046F1D08FFFF"

    const-string v24, "046F1D09FFFF"

    const-string v25, "046F1D0AFFFF"

    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1D:[[Ljava/lang/String;

    .line 672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    new-array v1, v2, [[Ljava/lang/String;

    const-string v16, "0%"

    const-string v17, "10%"

    const-string v18, "20%"

    const-string v19, "30%"

    const-string v20, "40%"

    const-string v21, "50%"

    const-string v22, "60%"

    const-string v23, "70%"

    const-string v24, "80%"

    const-string v25, "90%"

    const-string v26, "100%"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const-string v16, "046F1E00FFFF"

    const-string v17, "046F1E01FFFF"

    const-string v18, "046F1E02FFFF"

    const-string v19, "046F1E03FFFF"

    const-string v20, "046F1E04FFFF"

    const-string v21, "046F1E05FFFF"

    const-string v22, "046F1E06FFFF"

    const-string v23, "046F1E07FFFF"

    const-string v24, "046F1E08FFFF"

    const-string v25, "046F1E09FFFF"

    const-string v26, "046F1E0AFFFF"

    filled-new-array/range {v16 .. v26}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1E:[[Ljava/lang/String;

    .line 678
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 680
    const v4, 0x7f0f0538

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0f0671

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f069f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x7f0f0562

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    aput-object v3, v1, v5

    const-string v3, "046F1F00FFFF"

    const-string v4, "046F1F01FFFF"

    const-string v7, "046F1F02FFFF"

    const-string v9, "046F1F03FFFF"

    filled-new-array {v3, v4, v7, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1F:[[Ljava/lang/String;

    .line 683
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 685
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 686
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "046F2000FFFF"

    const-string v4, "046F2001FFFF"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F20:[[Ljava/lang/String;

    .line 689
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 691
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v1, v5

    const-string v2, "046F2101FFFF"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F21:[[Ljava/lang/String;

    .line 1006
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->press_type:I

    .line 1007
    iput v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->release_type:I

    .line 1057
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->time:Landroid/text/format/Time;

    .line 1085
    const/16 v1, 0x23

    iput v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    .line 1086
    iput v6, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    .line 63
    new-instance v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 64
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 65
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 69
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 71
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->initSetting()V

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->initChargeData()V

    .line 74
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08022e
        0x7f0f16df
    .end array-data
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_0
    return-void
.end method

.method private addToSetting(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/Object;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "obj"    # [[Ljava/lang/Object;

    .line 870
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 871
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 873
    return-void
.end method

.method private addToSetting(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "str"    # [[Ljava/lang/String;

    .line 876
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 877
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 879
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 416
    const/4 v0, 0x0

    .line 417
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 418
    const/4 v1, 0x0

    .line 420
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 421
    const/16 v1, 0x8

    .line 423
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 459
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 460
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 437
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 438
    const/4 v1, 0x7

    goto :goto_0

    .line 439
    :cond_1
    if-ne v0, v4, :cond_2

    .line 440
    const/4 v1, 0x5

    goto :goto_0

    .line 441
    :cond_2
    if-ne v0, v3, :cond_3

    .line 442
    const/4 v1, 0x3

    goto :goto_0

    .line 443
    :cond_3
    if-ne v0, v2, :cond_4

    .line 444
    const/4 v1, 0x2

    goto :goto_0

    .line 445
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 446
    const/4 v1, 0x1

    goto :goto_0

    .line 425
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 426
    const/4 v1, 0x7

    goto :goto_0

    .line 427
    :cond_5
    if-ne v0, v4, :cond_6

    .line 428
    const/4 v1, 0x5

    goto :goto_0

    .line 429
    :cond_6
    if-ne v0, v3, :cond_7

    .line 430
    const/4 v1, 0x3

    goto :goto_0

    .line 431
    :cond_7
    if-ne v0, v2, :cond_a

    .line 432
    const/4 v1, 0x1

    goto :goto_0

    .line 450
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 451
    const/4 v1, 0x7

    goto :goto_0

    .line 452
    :cond_8
    if-ne v0, v4, :cond_9

    .line 453
    const/4 v1, 0x4

    goto :goto_0

    .line 454
    :cond_9
    if-ne v0, v3, :cond_a

    .line 455
    const/4 v1, 0x1

    .line 464
    :cond_a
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

.method private initChargeData()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->haveWeekday:Z

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const v1, 0x7f0f14da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText1:Ljava/lang/String;

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const v1, 0x7f0f2411

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText1:Ljava/lang/String;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->disEnableEndTime:Z

    .line 81
    return-void
.end method

.method private initSetting()V
    .locals 6

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18df

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333a

    const v2, 0x7f0f0efb

    const/16 v3, 0x3339

    if-eq v3, v0, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 711
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F06_sl:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_1

    .line 707
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F06_vic:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f166d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F07:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2add

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F08:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F09:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f111a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2401

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_ESC_electronic_stability:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f23e9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_ESC_electronic_stability:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0C:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f26a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0D:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0297

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0E:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1043

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F0F:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a47

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F10:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f259a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F11:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2442

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F12:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_state_of_charge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2068

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_state_of_charge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Reset_subtotal_mileage_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2745

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Reset_subtotal_mileage_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F14:[[Ljava/lang/String;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F15:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08cf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22a8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F17:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ebd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F18:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f254d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F19:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f167c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24e8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->obj_6F1B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f23a9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1C:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1bc1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1D:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f111d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1E:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e7f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F1F:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ce0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F20:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "50KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2afe

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0724

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->str_6F21:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 797
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_2

    .line 812
    :cond_2
    const/16 v0, 0x3338

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 817
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 818
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 819
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 820
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 821
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 822
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_ESC_electronic_stability:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 824
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 825
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 827
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 828
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 829
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_state_of_charge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Reset_subtotal_mileage_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 832
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 833
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 834
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    goto/16 :goto_3

    .line 835
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333d

    if-ne v0, v1, :cond_5

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 839
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 840
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 841
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 845
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 846
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 848
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Reset_subtotal_mileage_zero:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 849
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 851
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 852
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 853
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 854
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 855
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 856
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 857
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 858
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 859
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    goto :goto_3

    .line 798
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 801
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 806
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 807
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 808
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 810
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    .line 864
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->menu_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1abb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->menu_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->setting_list:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->menu_set:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 867
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 9
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 315
    const/4 v0, 0x0

    .line 316
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 317
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 318
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 319
    const/4 v1, -0x1

    .line 320
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 322
    :cond_0
    const/4 v1, 0x1

    .line 323
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 325
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 326
    return-void
.end method

.method private readChargeInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 182
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    goto :goto_0

    .line 184
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    .line 187
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v3, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    goto :goto_1

    .line 189
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v4, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    .line 194
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 201
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 341
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 344
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 345
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 348
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->old_door_data:I

    .line 349
    return-void
.end method

.method private readKeyInfo(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 269
    const/16 v0, 0x11d

    const/16 v1, 0x12e

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 304
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 301
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_0

    .line 298
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_0

    .line 295
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 292
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_0

    .line 289
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :sswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_0

    .line 283
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 280
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_0

    .line 277
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_0

    .line 274
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_0

    .line 271
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    nop

    .line 307
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x17 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method private readWindMode(B)I
    .locals 3
    .param p1, "data"    # B

    .line 516
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 517
    return v0

    .line 518
    :cond_0
    const/4 v2, 0x3

    if-ne p1, v0, :cond_1

    .line 519
    return v2

    .line 520
    :cond_1
    if-ne p1, v2, :cond_2

    .line 521
    return v1

    .line 523
    :cond_2
    const/4 v0, 0x5

    return v0
.end method

.method private sendCarType()V
    .locals 2

    .line 1071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3338

    if-ne v0, v1, :cond_0

    .line 1072
    const-string v0, "02240153"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1074
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3339

    if-ne v0, v1, :cond_1

    .line 1075
    const-string v0, "02240253"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1077
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333a

    if-ne v0, v1, :cond_2

    .line 1078
    const-string v0, "02240353"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1080
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333d

    if-ne v0, v1, :cond_3

    .line 1081
    const-string v0, "02240453"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1083
    :cond_3
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1035
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 119
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 120
    if-nez p1, :cond_0

    .line 121
    return-void

    .line 123
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 124
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 126
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 127
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 129
    :cond_2
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_3

    .line 130
    const-class v0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 175
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readChargeInfo([B)V

    goto :goto_0

    .line 172
    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readCarSettingInfo([B)V

    .line 173
    goto :goto_0

    .line 163
    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readRadarInfo([B)V

    .line 164
    goto :goto_0

    .line 160
    :sswitch_3
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readCarVehInfo([B)V

    .line 161
    goto :goto_0

    .line 169
    :sswitch_4
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readAirInfo([B)V

    .line 170
    goto :goto_0

    .line 158
    :sswitch_5
    goto :goto_0

    .line 155
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readPenalButton([BI)V

    .line 156
    goto :goto_0

    .line 151
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readDoorInfo([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->carBaseInfo([BI)V

    .line 149
    goto :goto_0

    .line 166
    :sswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readVersionInfo([BI)V

    .line 167
    nop

    .line 178
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_6
        0x26 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x41 -> :sswitch_2
        0x61 -> :sswitch_1
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1044
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 86
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 1062
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1063
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->time:Landroid/text/format/Time;

    .line 1064
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 1066
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendCarType()V

    .line 1068
    :cond_0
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

    .line 1040
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1050
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1151
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1152
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f254d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1153
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1155
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00e3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1156
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1158
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1160
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1121
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1122
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1123
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1124
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1125
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1126
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1127
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 1128
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 1129
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f2068

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 1130
    const/16 v1, 0x13

    aput-byte v1, v0, v3

    .line 1131
    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    const/16 v6, 0x23

    if-le v1, v6, :cond_0

    .line 1132
    sub-int/2addr v1, v4

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    .line 1133
    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1135
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendCmdToCan([BI)V

    .line 1138
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f08cf

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1139
    const/16 v1, 0x16

    aput-byte v1, v0, v3

    .line 1140
    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    if-le v1, v4, :cond_1

    .line 1141
    sub-int/2addr v1, v4

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    .line 1142
    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1144
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendCmdToCan([BI)V

    .line 1147
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1090
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1091
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1092
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1093
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1094
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1095
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1096
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 1097
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 1098
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f2068

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 1099
    const/16 v1, 0x13

    aput-byte v1, v0, v3

    .line 1100
    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    const/16 v6, 0x46

    if-ge v1, v6, :cond_0

    .line 1101
    add-int/2addr v1, v4

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    .line 1102
    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1104
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendCmdToCan([BI)V

    .line 1107
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f08cf

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1108
    const/16 v1, 0x16

    aput-byte v1, v0, v3

    .line 1109
    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    const/16 v3, 0xa

    if-ge v1, v3, :cond_1

    .line 1110
    add-int/2addr v1, v4

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    .line 1111
    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1113
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendCmdToCan([BI)V

    .line 1117
    :cond_1
    return-void
.end method

.method public carBaseInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 225
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readAngleInfo(BB)V

    .line 226
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readCarInfo([B)V

    .line 227
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 228
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 229
    :cond_0
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 230
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readKeyInfo(I)V

    .line 233
    :cond_1
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1055
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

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

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 110
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x333d

    if-ne v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->MenuCharge:[[I

    return-object v0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->Menu:[[I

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

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 942
    const/16 v0, 0x13a

    const/16 v1, 0x12e

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 1001
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 998
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 999
    goto :goto_0

    .line 995
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 996
    goto :goto_0

    .line 992
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 993
    goto :goto_0

    .line 989
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 990
    goto :goto_0

    .line 986
    :sswitch_5
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 987
    goto :goto_0

    .line 983
    :sswitch_6
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 984
    goto :goto_0

    .line 980
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 981
    goto :goto_0

    .line 977
    :sswitch_8
    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 978
    goto :goto_0

    .line 974
    :sswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 975
    goto :goto_0

    .line 971
    :sswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 972
    goto :goto_0

    .line 968
    :sswitch_b
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 969
    goto :goto_0

    .line 965
    :sswitch_c
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 966
    goto :goto_0

    .line 962
    :sswitch_d
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 963
    goto :goto_0

    .line 959
    :sswitch_e
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 960
    goto :goto_0

    .line 956
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 957
    goto :goto_0

    .line 953
    :sswitch_10
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 954
    goto :goto_0

    .line 950
    :sswitch_11
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 951
    goto :goto_0

    .line 947
    :sswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 948
    goto :goto_0

    .line 944
    :sswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 945
    nop

    .line 1004
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x6 -> :sswitch_10
        0x9 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x19 -> :sswitch_c
        0x1a -> :sswitch_b
        0x20 -> :sswitch_a
        0x24 -> :sswitch_9
        0x28 -> :sswitch_8
        0x2a -> :sswitch_7
        0x2f -> :sswitch_6
        0x33 -> :sswitch_5
        0x34 -> :sswitch_4
        0x35 -> :sswitch_3
        0x37 -> :sswitch_2
        0x39 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1011
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1016
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1017
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1018
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1020
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->PerformSWCKey(I)V

    .line 1024
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mbSWCLongPress:Z

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1026
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    .line 1027
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mSWCKeyIntervalTime:J

    .line 1028
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->press_type:I

    .line 1029
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->release_type:I

    .line 1030
    return-void

    .line 1013
    :cond_3
    :goto_1
    return-void
.end method

.method public onChargeFragmentClickListen()V
    .locals 5

    .line 90
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onChargeFragmentClickListen()V

    .line 91
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 92
    .local v0, "data":[B
    const/16 v1, 0x8

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 93
    const/4 v1, 0x1

    const/16 v3, 0x6d

    aput-byte v3, v0, v1

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    const/4 v3, 0x2

    if-nez v1, :cond_0

    .line 95
    aput-byte v2, v0, v3

    goto :goto_0

    .line 97
    :cond_0
    const/16 v1, -0x80

    aput-byte v1, v0, v3

    .line 98
    aget-byte v1, v0, v3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v2, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    const/4 v4, 0x6

    shl-int/2addr v2, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 100
    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v2, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 101
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v2, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 102
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v2, v2, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v1, v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 105
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->sendCmdToCan([BI)V

    .line 106
    return-void
.end method

.method public readAirInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    add-int/2addr v6, v5

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    const/4 v8, 0x5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->readWindMode(B)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 485
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0x3339

    if-eq v6, v0, :cond_1

    const/16 v0, 0x333a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v6

    if-ne v0, v6, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_1

    .line 486
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 490
    :goto_1
    const/16 v0, 0x3338

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0xa

    aget-byte v6, p1, v3

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWarmMode(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setCoolMode(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setSmokeMode(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRainMode(I)V

    .line 496
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 497
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    double-to-float v1, v1

    .line 498
    .local v1, "leftTemp":F
    aget-byte v2, p1, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0xfe

    if-ne v2, v4, :cond_3

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 500
    :cond_3
    aget-byte v0, p1, v0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 503
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 506
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 509
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 513
    :cond_6
    :goto_3
    return-void
.end method

.method public readCarInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Park"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 237
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2483

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 239
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2482

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 242
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "REV"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 244
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c31

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 246
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c33

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 249
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ILL"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 251
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f06df

    const v4, 0x7f0f06d9

    if-nez v1, :cond_4

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 253
    :cond_4
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 256
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v5, "ACC"

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 258
    aget-byte v1, p1, v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_6

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 260
    :cond_6
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 263
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 266
    return-void
.end method

.method public readCarSettingInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_company_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 883
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v6, 0x5

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 885
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 888
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Indoor_delayed_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 890
    :goto_0
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_2

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 892
    :cond_2
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 895
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lock_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v1

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_esp_setting_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x3

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_energy_recovery_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_FindCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection_memory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_low_battery_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 904
    aget-byte v0, p1, v2

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 906
    :cond_4
    aget-byte v0, p1, v2

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 909
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_auto_fire_extinguishing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 911
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_RemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_ESC_electronic_stability:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_forced_protection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 916
    aget-byte v0, p1, v6

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_state_of_charge_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->soc_value:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 918
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Instrument_brightnes_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->insBright_value:I

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_Brightness_synchronization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_lane_changing_flash_num:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    const/16 v0, 0x8

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v9, 0xf

    if-ne v3, v9, :cond_6

    .line 923
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 924
    :cond_6
    aget-byte v3, p1, v0

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v8, :cond_7

    .line 925
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v0

    invoke-static {v9, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 927
    :cond_7
    :goto_3
    aget-byte v3, p1, v0

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v9, 0xa

    if-gt v3, v9, :cond_8

    .line 928
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    :cond_8
    const/16 v0, 0x9

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v9, :cond_9

    .line 931
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 933
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->item_6F20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 938
    return-void
.end method

.method public readCarVehInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1f41

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f27eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0644

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->info_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 394
    return-void
.end method

.method public readPenalButton([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "site"    # I

    .line 355
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0x21

    if-ne v1, v4, :cond_1

    .line 356
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->release_type:I

    .line 357
    aget-byte v1, p1, v3

    if-ne v1, v0, :cond_0

    .line 358
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->press_type:I

    .line 359
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->handleSWCPress(I)V

    goto :goto_2

    .line 360
    :cond_0
    aget-byte v0, p1, v3

    if-nez v0, :cond_5

    .line 361
    iget v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 363
    :cond_1
    aget-byte v1, p1, v0

    const/16 v4, 0x22

    if-ne v1, v4, :cond_5

    .line 364
    aget-byte v1, p1, v2

    if-ne v1, v0, :cond_3

    .line 365
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->vol_type:I

    if-le v0, v1, :cond_2

    .line 366
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->goToOffset(II)V

    goto :goto_0

    .line 368
    :cond_2
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->goToOffset(II)V

    .line 370
    :goto_0
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->vol_type:I

    goto :goto_2

    .line 371
    :cond_3
    aget-byte v0, p1, v2

    if-ne v0, v2, :cond_5

    .line 372
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->tune_type:I

    if-le v0, v1, :cond_4

    .line 373
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 375
    :cond_4
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->goToOffset(II)V

    .line 377
    :goto_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->tune_type:I

    .line 380
    :cond_5
    :goto_2
    return-void
.end method

.method public readRadarInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 405
    :cond_0
    return-void
.end method

.method public readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    add-int/lit8 v0, p2, -0x2

    new-array v0, v0, [B

    .line 469
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    const-string v1, ""

    .line 471
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 472
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->CanVersion:Ljava/lang/String;

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 475
    return-void
.end method
