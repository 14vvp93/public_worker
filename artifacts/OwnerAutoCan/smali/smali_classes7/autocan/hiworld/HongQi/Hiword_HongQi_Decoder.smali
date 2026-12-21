.class public Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Hiword_HongQi_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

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

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_PEV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field int_dis_value:I

.field int_dura_value:I

.field item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6f27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_intelligent_front_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_leaving_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_maintenance_bao:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_mirror_lowered:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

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

.field obj_air_clean:[[Ljava/lang/Object;

.field obj_daytime:[[Ljava/lang/Object;

.field obj_door_key:[[Ljava/lang/Object;

.field obj_intel_front_lamp:[[Ljava/lang/Object;

.field obj_leaving_lamp:[[Ljava/lang/Object;

.field obj_maintenance_bao:[[Ljava/lang/Object;

.field obj_rearview_mirror_auto_refold:[[Ljava/lang/Object;

.field obj_right_mirror_lowered:[[Ljava/lang/Object;

.field old_minute:I

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field str_0x6F0C:[[Ljava/lang/String;

.field str_0x6F0D:[[Ljava/lang/String;

.field str_0x6F0E:[[Ljava/lang/String;

.field str_0x6F0F:[[Ljava/lang/String;

.field str_0x6F10:[[Ljava/lang/String;

.field str_0x6F11:[[Ljava/lang/String;

.field str_0x6F12:[[Ljava/lang/String;

.field str_0x6F13:[[Ljava/lang/String;

.field str_0x6F14:[[Ljava/lang/String;

.field str_0x6F15:[[Ljava/lang/String;

.field str_0x6F16:[[Ljava/lang/String;

.field str_0x6f1f:[[Ljava/lang/String;

.field str_0x6f20:[[Ljava/lang/String;

.field str_0x6f21:[[Ljava/lang/String;

.field str_0x6f22:[[Ljava/lang/String;

.field str_0x6f23:[[Ljava/lang/String;

.field str_0x6f24:[[Ljava/lang/String;

.field str_0x6f25:[[Ljava/lang/String;

.field str_0x6f26:[[Ljava/lang/String;

.field str_0x6f27:[[Ljava/lang/String;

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

.field warn_time:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19
    .param p1, "mContext"    # Landroid/content/Context;

    .line 74
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 49
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 51
    const/4 v3, 0x4

    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    aput-object v6, v4, v7

    new-array v6, v5, [I

    fill-array-data v6, :array_1

    const/4 v8, 0x1

    aput-object v6, v4, v8

    new-array v6, v5, [I

    fill-array-data v6, :array_2

    aput-object v6, v4, v5

    new-array v6, v5, [I

    fill-array-data v6, :array_3

    const/4 v9, 0x3

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->Menu:[[I

    .line 58
    new-array v4, v5, [I

    fill-array-data v4, :array_4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v4, 0x6

    new-array v4, v4, [I

    fill-array-data v4, :array_5

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->VISIBLE_ID:[I

    .line 126
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->airArr:[B

    .line 175
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_PEV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 176
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 177
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 434
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 485
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 486
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 487
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_daytime_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 488
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 489
    const v10, 0x7f0f14da

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v7

    const v12, 0x7f0f1531

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "046F0100FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0101FFFF"

    aput-object v14, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_daytime:[[Ljava/lang/Object;

    .line 492
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_intelligent_front_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 493
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 494
    aput-object v11, v6, v7

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "046F0200FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0201FFFF"

    aput-object v14, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_intel_front_lamp:[[Ljava/lang/Object;

    .line 497
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_leaving_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 498
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    .line 499
    aput-object v11, v6, v7

    const v14, 0x7f0f12c7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v8

    const v14, 0x7f0f12ca

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v5

    const v14, 0x7f0f12d1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v9

    aput-object v6, v4, v7

    new-array v6, v3, [Ljava/lang/Object;

    const-string v14, "046F0300FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0301FFFF"

    aput-object v14, v6, v8

    const-string v14, "046F0302FFFF"

    aput-object v14, v6, v5

    const-string v14, "046F0303FFFF"

    aput-object v14, v6, v9

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_leaving_lamp:[[Ljava/lang/Object;

    .line 502
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 503
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 504
    const v14, 0x7f0f14b7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v7

    const v14, 0x7f0f14e7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "046F0400FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0401FFFF"

    aput-object v14, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_door_key:[[Ljava/lang/Object;

    .line 507
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_right_mirror_lowered:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 508
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 509
    aput-object v11, v6, v7

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "046F0500FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0501FFFF"

    aput-object v14, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_right_mirror_lowered:[[Ljava/lang/Object;

    .line 512
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 513
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 514
    aput-object v11, v6, v7

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "046F0600FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0601FFFF"

    aput-object v14, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_rearview_mirror_auto_refold:[[Ljava/lang/Object;

    .line 517
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 519
    aput-object v11, v6, v7

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "046F0700FFFF"

    aput-object v14, v6, v7

    const-string v14, "046F0701FFFF"

    aput-object v14, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_air_clean:[[Ljava/lang/Object;

    .line 521
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_maintenance_bao:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-array v4, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    .line 525
    aput-object v11, v6, v7

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    new-array v6, v5, [Ljava/lang/Object;

    const-string v11, "046F0900FFFF"

    aput-object v11, v6, v7

    const-string v11, "046F0901FFFF"

    aput-object v11, v6, v8

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_maintenance_bao:[[Ljava/lang/Object;

    .line 528
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 531
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    new-array v4, v5, [[Ljava/lang/String;

    const-string v13, "15%"

    const-string v14, "20%"

    const-string v15, "25%"

    const-string v16, "30%"

    const-string v17, "35%"

    const-string v18, "40%"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    const-string v13, "046F0C00FFFF"

    const-string v14, "046F0C01FFFF"

    const-string v15, "046F0C02FFFF"

    const-string v16, "046F0C03FFFF"

    const-string v17, "046F0C04FFFF"

    const-string v18, "046F0C05FFFF"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0C:[[Ljava/lang/String;

    .line 537
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 538
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 539
    const v11, 0x7f0f08b5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f10e8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F0D00FFFF"

    const-string v11, "046F0D01FFFF"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0D:[[Ljava/lang/String;

    .line 542
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 543
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 544
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F0E00FFFF"

    const-string v11, "046F0E01FFFF"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0E:[[Ljava/lang/String;

    .line 547
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 548
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 549
    const v11, 0x7f0f00e4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f06a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v5

    aput-object v6, v4, v7

    const-string v6, "046F0F00FFFF"

    const-string v13, "046F0F01FFFF"

    const-string v14, "046F0F02FFFF"

    filled-new-array {v6, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0F:[[Ljava/lang/String;

    .line 552
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 553
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 554
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F1000FFFF"

    const-string v13, "046F1001FFFF"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F10:[[Ljava/lang/String;

    .line 557
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 558
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 559
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F1100FFFF"

    const-string v13, "046F1101FFFF"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F11:[[Ljava/lang/String;

    .line 562
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 563
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 564
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F1200FFFF"

    const-string v13, "046F1201FFFF"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F12:[[Ljava/lang/String;

    .line 567
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 569
    const v13, 0x7f0f2a92

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    const v13, 0x7f0f1594

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F1300FFFF"

    const-string v13, "046F1301FFFF"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F13:[[Ljava/lang/String;

    .line 572
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 573
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 574
    const v13, 0x7f0f0671

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v7

    const v13, 0x7f0f069f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v5

    aput-object v6, v4, v7

    const-string v6, "046F1400FFFF"

    const-string v11, "046F1401FFFF"

    const-string v13, "046F1402FFFF"

    filled-new-array {v6, v11, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F14:[[Ljava/lang/String;

    .line 577
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 578
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 579
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F1500FFFF"

    const-string v11, "046F1501FFFF"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F15:[[Ljava/lang/String;

    .line 582
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 583
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 584
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F1600FFFF"

    const-string v11, "046F1601FFFF"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F16:[[Ljava/lang/String;

    .line 588
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 589
    new-array v4, v5, [[Ljava/lang/String;

    const-string v6, "1"

    const-string v11, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    filled-new-array {v6, v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    const-string v6, "046F1f01FFFF"

    const-string v11, "046F1f02FFFF"

    const-string v13, "046F1f03FFFF"

    const-string v14, "046F1f04FFFF"

    const-string v15, "046F1f05FFFF"

    filled-new-array {v6, v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f1f:[[Ljava/lang/String;

    .line 594
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F2000FFFF"

    const-string v11, "046F2001FFFF"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f20:[[Ljava/lang/String;

    .line 600
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 602
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const v11, 0x7f0f0033

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x7f0f0e6e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v5

    const v11, 0x7f0f07ae

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v9

    aput-object v6, v4, v7

    const-string v6, "046F2100FFFF"

    const-string v11, "046F2101FFFF"

    const-string v13, "046F2102FFFF"

    const-string v14, "046F2103FFFF"

    filled-new-array {v6, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f21:[[Ljava/lang/String;

    .line 606
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 608
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    aput-object v6, v4, v7

    const-string v6, "046F2200FFFF"

    const-string v11, "046F2201FFFF"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f22:[[Ljava/lang/String;

    .line 612
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-array v4, v5, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 614
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v7

    const-string v6, "15s"

    aput-object v6, v3, v8

    const-string v6, "30s"

    aput-object v6, v3, v5

    const-string v6, "60s"

    aput-object v6, v3, v9

    aput-object v3, v4, v7

    const-string v3, "046F2300FFFF"

    const-string v6, "046F2301FFFF"

    const-string v9, "046F2302FFFF"

    const-string v11, "046F2303FFFF"

    filled-new-array {v3, v6, v9, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v8

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f23:[[Ljava/lang/String;

    .line 618
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 619
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 620
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    aput-object v4, v3, v7

    const-string v4, "046F2400FFFF"

    const-string v6, "046F2401FFFF"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f24:[[Ljava/lang/String;

    .line 624
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 625
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 626
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    aput-object v4, v3, v7

    const-string v4, "046F2500FFFF"

    const-string v6, "046F2501FFFF"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f25:[[Ljava/lang/String;

    .line 630
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 631
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 632
    const v6, 0x7f0f04f4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    const v6, 0x7f0f1ef5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    aput-object v4, v3, v7

    const-string v4, "046F2600FFFF"

    const-string v6, "046F2601FFFF"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f26:[[Ljava/lang/String;

    .line 636
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 637
    new-array v3, v5, [[Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/String;

    .line 638
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    aput-object v4, v3, v7

    const-string v4, "046F2700FFFF"

    const-string v5, "046F2701FFFF"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f27:[[Ljava/lang/String;

    .line 793
    iput v7, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    .line 794
    iput v7, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    .line 795
    iput v7, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->warn_time:I

    .line 828
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 879
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->press_type:I

    .line 880
    iput v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->release_type:I

    .line 1283
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    .line 1284
    iput v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->old_minute:I

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 76
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 78
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 80
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 83
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v7, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 85
    new-instance v2, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 87
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 88
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 89
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 90
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->initSetting()V

    .line 92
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f090213
        0x7f090246
    .end array-data

    :array_5
    .array-data 4
        0x7f0902c5
        0x7f09027c
        0x7f090308
        0x7f090313
        0x7f0902df
        0x7f090225
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 216
    const/4 v0, 0x0

    .line 217
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 218
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 220
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 221
    const/4 v1, 0x1

    .line 222
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 224
    :cond_0
    const/4 v1, -0x1

    .line 225
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 228
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 230
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 837
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    :cond_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 364
    const/4 v0, 0x0

    .line 365
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 366
    const/4 v1, 0x0

    .line 368
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 369
    const/16 v1, 0x8

    .line 371
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 409
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_b

    .line 410
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 387
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 388
    const/4 v1, 0x7

    goto :goto_0

    .line 389
    :cond_1
    if-ne v0, v4, :cond_2

    .line 390
    const/4 v1, 0x5

    goto :goto_0

    .line 391
    :cond_2
    if-ne v0, v3, :cond_3

    .line 392
    const/4 v1, 0x3

    goto :goto_0

    .line 393
    :cond_3
    if-ne v0, v2, :cond_4

    .line 394
    const/4 v1, 0x2

    goto :goto_0

    .line 395
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 396
    const/4 v1, 0x1

    goto :goto_0

    .line 373
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 374
    const/4 v1, 0x7

    goto :goto_0

    .line 375
    :cond_5
    if-ne v0, v4, :cond_6

    .line 376
    const/4 v1, 0x5

    goto :goto_0

    .line 377
    :cond_6
    if-ne v0, v3, :cond_7

    .line 378
    const/4 v1, 0x3

    goto :goto_0

    .line 379
    :cond_7
    if-ne v0, v2, :cond_8

    .line 380
    const/4 v1, 0x1

    goto :goto_0

    .line 382
    :cond_8
    const/16 v1, 0x8

    .line 385
    goto :goto_0

    .line 400
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 401
    const/4 v1, 0x7

    goto :goto_0

    .line 402
    :cond_9
    if-ne v0, v4, :cond_a

    .line 403
    const/4 v1, 0x4

    goto :goto_0

    .line 404
    :cond_a
    if-ne v0, v3, :cond_b

    .line 405
    const/4 v1, 0x1

    .line 415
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

.method private initSetting()V
    .locals 5

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_daytime_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f5d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_daytime_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_daytime:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_intelligent_front_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1736

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_intelligent_front_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_intel_front_lamp:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_leaving_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1860

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_leaving_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_leaving_lamp:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1086

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_door_key:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_right_mirror_lowered:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f275b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_right_mirror_lowered:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_right_mirror_lowered:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1341

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1e82

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_rearview_mirror_auto_refold:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "INO"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f212f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_air_clean:[[Ljava/lang/Object;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1afa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "30"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_maintenance_bao:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1933

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_maintenance_bao:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->obj_maintenance_bao:[[Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f279f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f279e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0672

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0C:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0D:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f26a6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0E:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f111d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F0F:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0181

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F10:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1353

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F11:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f11db

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F12:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f198b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F13:[[Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2006

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F14:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f270a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F15:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2add

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6F16:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f058a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f1f:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0079

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f20:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0666

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f21:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f11ae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f22:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f24:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f26:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->str_0x6f27:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 740
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35e0

    if-ne v0, v1, :cond_0

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 744
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 745
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 748
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 749
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 750
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 754
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_daytime_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 765
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_intelligent_front_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_leaving_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 768
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_right_mirror_lowered:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 771
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_maintenance_bao:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 774
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 775
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 780
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    .line 788
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 791
    return-void
.end method

.method public static intToBytes(II)[B
    .locals 3
    .param p0, "source"    # I
    .param p1, "length"    # I

    .line 1215
    new-array v0, p1, [B

    .line 1216
    .local v0, "b":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, p1, :cond_0

    .line 1217
    sub-int v2, p1, v1

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x8

    shr-int v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1216
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1219
    .end local v1    # "i":I
    :cond_0
    return-object v0
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 240
    aget-byte v0, p1, v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 242
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 245
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 251
    aget-byte v0, p1, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    .line 262
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 263
    goto :goto_1

    .line 265
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 259
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 260
    goto :goto_1

    .line 256
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 257
    goto :goto_1

    .line 253
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 254
    nop

    .line 268
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 270
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 271
    .local v1, "leftTemp":F
    aget-byte v3, p1, v0

    const/16 v4, 0xff

    and-int/2addr v3, v4

    const v6, 0x7f0f00a3

    const v7, 0x7f0f01ca

    const-string v8, "HI"

    const-string v10, "LOW"

    const/16 v11, 0xfe

    if-ne v3, v11, :cond_2

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 273
    :cond_2
    aget-byte v0, p1, v0

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_3

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 276
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v0

    if-nez v0, :cond_4

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v12, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 279
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v12, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 282
    :goto_2
    const/16 v0, 0x9

    aget-byte v3, p1, v0

    invoke-static {v3, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 283
    .local v3, "rightTemp":F
    aget-byte v2, p1, v0

    and-int/2addr v2, v4

    if-ne v2, v11, :cond_5

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 285
    :cond_5
    aget-byte v0, p1, v0

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_6

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 288
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUnit()I

    move-result v0

    if-nez v0, :cond_7

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 291
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 294
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 295
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    .line 296
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 298
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 302
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 304
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readBaseCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_PEV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PEV"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1f15

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ILL"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1504

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f99

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 183
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_PEV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c31

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_PEV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c33

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 188
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f248e

    if-nez v1, :cond_2

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f00da

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 190
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f06ea

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 193
    :cond_3
    :goto_1
    aget-byte v1, p1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f26ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 195
    :cond_4
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f26bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 198
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_PEV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 203
    iput v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->release_type:I

    .line 204
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_6

    .line 205
    iput v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->press_type:I

    .line 206
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->handleSWCPress(I)V

    goto :goto_3

    .line 207
    :cond_6
    aget-byte v0, p1, v0

    if-nez v0, :cond_7

    .line 208
    iget v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->handleSWCRelease(I)V

    .line 210
    :cond_7
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->ReadAngleInfo([BI)V

    .line 211
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 308
    const/16 v0, 0xc

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v3, p1, v1

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    goto/16 :goto_0

    .line 326
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 346
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 349
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 353
    :cond_3
    :goto_1
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_daytime_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_intelligent_front_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_leaving_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_Low_Battery_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    const/4 v7, 0x6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_door_key:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_right_mirror_lowered:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rearview_mirror_auto_refold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_maintenance_bao:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_pedestrian_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_energy_recycle_strength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v9, 0x5

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 810
    aget-byte v0, p1, v6

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->warn_time:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_timeout_reminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, ""

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 812
    aget-byte v0, p1, v9

    mul-int/lit16 v0, v0, 0x100

    aget-byte v2, p1, v7

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_duration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v10, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 814
    aget-byte v0, p1, v8

    mul-int/lit16 v0, v0, 0x100

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_service_interval_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    mul-int/lit8 v10, v10, 0x64

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v10, 0x7f0f1808

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_wiper_repair_function:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_rear_seat_belt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_front_crash_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_auto_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_ESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 825
    return-void
.end method

.method private readSettingInfo0x62([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->item_0x6f27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 173
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 445
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsTemp(FLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 446
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 449
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsTemp(FLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 451
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 453
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsTemp(FLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 455
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 457
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsTemp(FLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 459
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 463
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    new-array v0, p2, [B

    .line 421
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 422
    :cond_0
    const-string v1, ""

    .line 423
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 424
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 425
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 426
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 427
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1287
    const/4 v0, 0x0

    .line 1288
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1289
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1290
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1292
    const/4 v2, 0x0

    .line 1293
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1294
    const/4 v2, 0x1

    goto :goto_0

    .line 1296
    :cond_0
    const/4 v2, 0x0

    .line 1299
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    .line 1300
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1301
    iget v3, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1302
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    .line 1303
    return-void

    .line 1306
    :cond_1
    const/16 v3, 0xc

    new-array v3, v3, [B

    .line 1307
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    const/16 v6, 0xa

    aput-byte v6, v3, v4

    .line 1308
    const/4 v4, 0x1

    const/16 v6, -0x35

    aput-byte v6, v3, v4

    .line 1309
    const/4 v4, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1310
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1311
    const/4 v4, 0x7

    int-to-byte v6, v2

    aput-byte v6, v3, v4

    .line 1312
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->old_minute:I

    .line 1313
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    .line 1314
    const/4 v3, 0x0

    .line 1315
    iput-object v5, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->time:Landroid/text/format/Time;

    .line 1316
    return-void
.end method

.method private showTpmsTemp(FLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V
    .locals 2
    .param p1, "pData"    # F
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 466
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 467
    const-string v0, "-60\u2103"

    invoke-interface {p2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_0

    .line 468
    :cond_0
    const/high16 v0, 0x437e0000    # 254.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 469
    const-string v0, "---"

    invoke-interface {p2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_0

    .line 471
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v1, 0x42700000    # 60.0f

    sub-float v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 473
    :goto_0
    return-void
.end method

.method private showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V
    .locals 6
    .param p1, "pData"    # B
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 476
    move v0, p1

    .line 477
    .local v0, "value":I
    const/16 v1, 0xfe

    if-ne p1, v1, :cond_0

    .line 478
    const-string v1, "---"

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 480
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v2, v0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 482
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 912
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 106
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 107
    if-nez p1, :cond_0

    .line 108
    return-void

    .line 110
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 111
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 113
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 114
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 116
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 117
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 121
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 122
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 124
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 130
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readSettingInfo0x62([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readSettingInfo([BI)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readTpmsInfo([BI)V

    .line 146
    goto :goto_0

    .line 142
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readRadarInfo([BI)V

    .line 143
    goto :goto_0

    .line 135
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->airArr:[B

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    return v1

    .line 138
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readAirInfo([BI)V

    .line 139
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->airArr:[B

    .line 140
    goto :goto_0

    .line 132
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readBaseCarInfo([BI)V

    .line 133
    goto :goto_0

    .line 154
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->readVersionInfo([BI)V

    .line 157
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x48 -> :sswitch_2
        0x61 -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 921
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 907
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1273
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1274
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35df

    if-ne v0, v1, :cond_0

    .line 1275
    const-string v0, "02240132"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1276
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35e0

    if-ne v0, v1, :cond_1

    .line 1277
    const-string v0, "02240232"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1280
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendTimeInfo()V

    .line 1281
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

    .line 917
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 927
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 962
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 963
    .local v1, "airArr":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 964
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 965
    aput-byte v2, v1, v3

    .line 966
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 967
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x27

    const/4 v8, 0x7

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1105
    :sswitch_0
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 1106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 1107
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1108
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1109
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1121
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1123
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1124
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1125
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1089
    :sswitch_2
    const/16 v0, 0x1a

    aput-byte v0, v1, v3

    .line 1090
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 1091
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1092
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1093
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1097
    :sswitch_3
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 1098
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 1099
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1100
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1101
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1113
    :sswitch_4
    const/16 v0, 0x1d

    aput-byte v0, v1, v3

    .line 1114
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 1115
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1116
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1117
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 985
    :sswitch_5
    aput-byte v4, v1, v3

    .line 986
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 987
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 988
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 989
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1049
    :sswitch_6
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1050
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1051
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1052
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1053
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1041
    :sswitch_7
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1042
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 1043
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1044
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1045
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1065
    :sswitch_8
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1066
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_8

    .line 1067
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1068
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1069
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1081
    :sswitch_9
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 1082
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_9

    .line 1083
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1084
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1085
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1033
    :sswitch_a
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1034
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_a

    .line 1035
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1036
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1037
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1025
    :sswitch_b
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1026
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 1027
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1028
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1029
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1057
    :sswitch_c
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 1058
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_c

    .line 1059
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1060
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1061
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1073
    :sswitch_d
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 1074
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 1075
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1076
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1077
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1001
    :sswitch_e
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1002
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 1003
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1004
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1005
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1149
    :sswitch_f
    const/16 v0, 0x58

    aput-byte v0, v1, v3

    .line 1150
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_f

    .line 1151
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1152
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1153
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1129
    :sswitch_10
    aput-byte v7, v1, v3

    .line 1130
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_18

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1134
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_18

    .line 1135
    return v2

    .line 1139
    :sswitch_11
    aput-byte v7, v1, v3

    .line 1140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ge v0, v8, :cond_18

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 1144
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_18

    .line 1145
    return v2

    .line 1017
    :sswitch_12
    aput-byte v8, v1, v3

    .line 1018
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 1019
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1020
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1021
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1009
    :sswitch_13
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1010
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_13

    .line 1011
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1012
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1013
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1157
    :sswitch_14
    const/16 v0, 0x59

    aput-byte v0, v1, v3

    .line 1158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 1159
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1160
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1161
    aput-byte v5, v1, v4

    goto :goto_0

    .line 993
    :sswitch_15
    aput-byte v0, v1, v3

    .line 994
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_15

    .line 995
    aput-byte v2, v1, v4

    goto :goto_0

    .line 996
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 997
    aput-byte v5, v1, v4

    goto :goto_0

    .line 969
    :sswitch_16
    aput-byte v5, v1, v3

    .line 970
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 971
    aput-byte v2, v1, v4

    goto :goto_0

    .line 972
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 973
    aput-byte v5, v1, v4

    goto :goto_0

    .line 977
    :sswitch_17
    aput-byte v3, v1, v3

    .line 978
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 979
    aput-byte v2, v1, v4

    goto :goto_0

    .line 980
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 981
    aput-byte v5, v1, v4

    .line 1165
    :cond_18
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_19

    .line 1166
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    .line 1168
    :cond_19
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090225 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f09025c -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902df -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1224
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1226
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1227
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1228
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1229
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1230
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1231
    aput-byte v1, v0, v2

    .line 1232
    const/4 v6, 0x5

    const/4 v7, -0x1

    aput-byte v7, v0, v6

    .line 1233
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f279f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, ""

    if-eqz v6, :cond_1

    .line 1234
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    if-lez v6, :cond_0

    .line 1235
    sub-int/2addr v6, v4

    iput v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    .line 1237
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1238
    const/16 v6, 0xa

    aput-byte v6, v0, v3

    .line 1239
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    invoke-static {v6, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->intToBytes(II)[B

    move-result-object v3

    .line 1240
    .local v3, "data":[B
    aget-byte v6, v3, v1

    aput-byte v6, v0, v5

    .line 1241
    aget-byte v4, v3, v4

    aput-byte v4, v0, v2

    .line 1242
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    .line 1244
    .end local v3    # "data":[B
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f279e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1245
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    if-lez v6, :cond_2

    .line 1246
    sub-int/2addr v6, v4

    iput v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    .line 1248
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1249
    const/16 v6, 0xb

    aput-byte v6, v0, v3

    .line 1250
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    invoke-static {v6, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->intToBytes(II)[B

    move-result-object v3

    .line 1251
    .restart local v3    # "data":[B
    aget-byte v6, v3, v1

    aput-byte v6, v0, v5

    .line 1252
    aget-byte v4, v3, v4

    aput-byte v4, v0, v2

    .line 1253
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    .end local v3    # "data":[B
    goto :goto_0

    .line 1254
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f1afa

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1255
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1256
    .local v4, "showValue":I
    const/16 v6, 0x1e

    if-le v4, v6, :cond_4

    .line 1257
    add-int/lit8 v4, v4, -0xa

    .line 1259
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1260
    const/16 v6, 0x8

    aput-byte v6, v0, v3

    .line 1261
    int-to-byte v3, v4

    aput-byte v3, v0, v5

    .line 1262
    aput-byte v7, v0, v2

    .line 1263
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1254
    .end local v4    # "showValue":I
    :cond_5
    :goto_0
    nop

    .line 1266
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1267
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1268
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1173
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1174
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1175
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1176
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 1177
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1178
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 1179
    aput-byte v1, v0, v2

    .line 1180
    const/4 v6, 0x5

    const/4 v7, -0x1

    aput-byte v7, v0, v6

    .line 1181
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f0f279f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, ""

    if-eqz v6, :cond_0

    .line 1182
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    .line 1183
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1184
    const/16 v6, 0xa

    aput-byte v6, v0, v3

    .line 1185
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dura_value:I

    invoke-static {v6, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->intToBytes(II)[B

    move-result-object v3

    .line 1186
    .local v3, "data":[B
    aget-byte v6, v3, v1

    aput-byte v6, v0, v5

    .line 1187
    aget-byte v4, v3, v4

    aput-byte v4, v0, v2

    .line 1188
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    .line 1189
    .end local v3    # "data":[B
    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v9, 0x7f0f279e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1190
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    .line 1191
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1192
    const/16 v6, 0xb

    aput-byte v6, v0, v3

    .line 1193
    iget v6, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->int_dis_value:I

    invoke-static {v6, v3}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->intToBytes(II)[B

    move-result-object v3

    .line 1194
    .restart local v3    # "data":[B
    aget-byte v6, v3, v1

    aput-byte v6, v0, v5

    .line 1195
    aget-byte v4, v3, v4

    aput-byte v4, v0, v2

    .line 1196
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    .end local v3    # "data":[B
    goto :goto_0

    .line 1197
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f1afa

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1198
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1199
    .local v4, "showValue":I
    const/16 v6, 0xdc

    if-ge v4, v6, :cond_2

    .line 1200
    add-int/lit8 v4, v4, 0xa

    .line 1202
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1204
    const/16 v6, 0x8

    aput-byte v6, v0, v3

    .line 1205
    int-to-byte v3, v4

    aput-byte v3, v0, v5

    .line 1206
    aput-byte v7, v0, v2

    .line 1207
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1197
    .end local v4    # "showValue":I
    :cond_3
    :goto_0
    nop

    .line 1210
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1211
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1212
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1320
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1321
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1323
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1325
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 941
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 946
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 948
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 955
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 957
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 932
    new-instance v0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 935
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->Menu:[[I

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

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 845
    iget v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 848
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mbSWCLongPress:Z

    .line 849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mSWCKeyIntervalTime:J

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 851
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 874
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 871
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 872
    goto :goto_0

    .line 868
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 869
    goto :goto_0

    .line 865
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 866
    goto :goto_0

    .line 862
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 863
    goto :goto_0

    .line 859
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 860
    goto :goto_0

    .line 856
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 857
    goto :goto_0

    .line 853
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 854
    nop

    .line 877
    :goto_0
    return-void

    .line 846
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 884
    iget v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 889
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 890
    iget v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 891
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 893
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->PerformSWCKey(I)V

    .line 896
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mbSWCLongPress:Z

    .line 897
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 898
    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mCurrentSWCKeyCode:I

    .line 899
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->mSWCKeyIntervalTime:J

    .line 900
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->press_type:I

    .line 901
    iput v0, p0, Lcom/hcn/autocan/hiworld/HongQi/Hiword_HongQi_Decoder;->release_type:I

    .line 902
    return-void

    .line 886
    :cond_3
    :goto_1
    return-void
.end method
