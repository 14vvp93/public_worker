.class public Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_GMP002_Decoder.java"


# instance fields
.field air_mode:[[Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_quality_sensor:[[Ljava/lang/String;

.field air_quality_sensor_2:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auto_wind_mode:[[Ljava/lang/String;

.field auto_zone_ctrl_temp:[[Ljava/lang/String;

.field private cacheAir:[B

.field private cacheRadar:[B

.field chair_auto_heat:[[Ljava/lang/String;

.field chair_auto_wind:[[Ljava/lang/String;

.field front_win_auto_dis_fog:[[Ljava/lang/String;

.field hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preDoorData:I

.field private preRearCache:I

.field rear_win_auto_dis_fog:[[Ljava/lang/String;

.field rear_zone_temp_set:[[Ljava/lang/String;

.field remote_boot_air:[[Ljava/lang/String;

.field remote_chair_auto_heat:[[Ljava/lang/String;

.field remote_chair_auto_wind:[[Ljava/lang/String;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_language:[[Ljava/lang/String;

.field str_reset:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 43
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->cacheAir:[B

    .line 90
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->cacheRadar:[B

    .line 275
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->preDoorData:I

    .line 298
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 304
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 305
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 307
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 308
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 309
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 310
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 312
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 313
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 315
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 317
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 318
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 319
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 327
    const v5, 0x7f0f150d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f1519

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f14fd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "023A0100"

    const-string v5, "023A0101"

    const-string v8, "023A0102"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->auto_wind_mode:[[Ljava/lang/String;

    .line 329
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 330
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    const v9, 0x7f0f1501

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    aput-object v4, v2, v6

    const-string v4, "023A0200"

    const-string v10, "023A0201"

    const-string v11, "023A0202"

    filled-new-array {v4, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_mode:[[Ljava/lang/String;

    .line 332
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 333
    const v10, 0x7f0f150f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    const v11, 0x7f0f1500

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0300"

    const-string v12, "023A0301"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_quality_sensor:[[Ljava/lang/String;

    .line 335
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 336
    const v12, 0x7f0f158c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    const v12, 0x7f0f14f7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v1

    aput-object v4, v2, v6

    const-string v4, "023A0400"

    const-string v12, "023A0401"

    const-string v13, "023A0402"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->auto_zone_ctrl_temp:[[Ljava/lang/String;

    .line 338
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 339
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0500"

    const-string v12, "023A0501"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->chair_auto_wind:[[Ljava/lang/String;

    .line 341
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 342
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0600"

    const-string v12, "023A0601"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->chair_auto_heat:[[Ljava/lang/String;

    .line 344
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0700"

    const-string v12, "023A0701"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->remote_chair_auto_wind:[[Ljava/lang/String;

    .line 347
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 348
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0800"

    const-string v12, "023A0801"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->remote_chair_auto_heat:[[Ljava/lang/String;

    .line 350
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    const v12, 0x7f0f156e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v1

    aput-object v4, v2, v6

    const-string v4, "023A0900"

    const-string v9, "023A0901"

    const-string v12, "023A0902"

    filled-new-array {v4, v9, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->rear_zone_temp_set:[[Ljava/lang/String;

    .line 353
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 354
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0A00"

    const-string v5, "023A0A01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->front_win_auto_dis_fog:[[Ljava/lang/String;

    .line 356
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 357
    const v5, 0x7f0f1512

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f14b9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0B00"

    const-string v9, "023A0B01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->rear_win_auto_dis_fog:[[Ljava/lang/String;

    .line 359
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 360
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0C00"

    const-string v5, "023A0C01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->remote_boot_air:[[Ljava/lang/String;

    .line 362
    new-array v2, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 363
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v2, v6

    const-string v4, "023A0D00"

    const-string v5, "023A0D01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_quality_sensor_2:[[Ljava/lang/String;

    .line 365
    new-array v2, v1, [[Ljava/lang/String;

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const-string v4, "001A"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->str_reset:[[Ljava/lang/String;

    .line 369
    new-array v2, v1, [[Ljava/lang/String;

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/String;

    .line 370
    const v5, 0x7f0f01b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f00d4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x7f0f02cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    .line 371
    const v1, 0x7f0f0588

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    const v1, 0x7f0f0275

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v4, v3

    const v1, 0x7f0f08cc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v4, v3

    .line 372
    const v1, 0x7f0f08a7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v4, v3

    const v1, 0x7f0f1d6d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v4, v3

    aput-object v4, v2, v6

    const-string v8, "029A0101"

    const-string v9, "029A0102"

    const-string v10, "029A0103"

    const-string v11, "029A0104"

    const-string v12, "029A0105"

    const-string v13, "029A0106"

    const-string v14, "029A0107"

    const-string v15, "029A010F"

    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->str_language:[[Ljava/lang/String;

    .line 509
    iput v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->preRearCache:I

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 46
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 49
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 52
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->initSetting()V

    .line 57
    return-void
.end method

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 660
    const/4 v0, 0x0

    .line 661
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 662
    const/4 v1, 0x0

    .line 663
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 664
    const/4 v1, 0x7

    goto :goto_0

    .line 665
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 666
    const/4 v1, 0x6

    goto :goto_0

    .line 667
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 668
    const/4 v1, 0x5

    goto :goto_0

    .line 669
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 670
    const/4 v1, 0x4

    goto :goto_0

    .line 671
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 672
    const/4 v1, 0x3

    goto :goto_0

    .line 673
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 674
    const/4 v1, 0x2

    goto :goto_0

    .line 675
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 676
    const/4 v1, 0x1

    goto :goto_0

    .line 678
    :cond_6
    const/16 v1, 0x8

    .line 680
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 2

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->auto_wind_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_quality_sensor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->auto_zone_ctrl_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->chair_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->chair_auto_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1568

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->remote_chair_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1567

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->remote_chair_auto_heat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1561

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->rear_zone_temp_set:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->front_win_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1560

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->rear_win_auto_dis_fog:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1566

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->remote_boot_air:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14b2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_quality_sensor_2:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f086f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->str_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 433
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 438
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 445
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 512
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 514
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    aget-byte v7, p1, v3

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 515
    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x4

    if-ne v1, v6, :cond_0

    .line 516
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 518
    :cond_0
    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 521
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 524
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 526
    aget-byte v1, p1, v4

    const/4 v9, 0x7

    const/16 v10, 0x8

    packed-switch v1, :pswitch_data_0

    .line 555
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 552
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 553
    goto :goto_1

    .line 549
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 550
    goto :goto_1

    .line 546
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 547
    goto :goto_1

    .line 543
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 544
    goto :goto_1

    .line 540
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 541
    goto :goto_1

    .line 537
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 538
    goto :goto_1

    .line 534
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 535
    goto :goto_1

    .line 531
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 532
    goto :goto_1

    .line 528
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 529
    nop

    .line 558
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 559
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    div-int/2addr v11, v2

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 560
    aget-byte v1, p1, v9

    const/16 v9, 0x13

    if-ne v1, v9, :cond_2

    .line 561
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_2

    .line 563
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 565
    :goto_2
    aget-byte v1, p1, v10

    const-string v9, "HI"

    const/high16 v11, 0x3f000000    # 0.5f

    const-string v12, "LO"

    const/4 v13, -0x1

    const/4 v14, -0x2

    const-string v15, "\u2103"

    if-ne v1, v14, :cond_3

    .line 566
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 567
    :cond_3
    aget-byte v1, p1, v10

    if-ne v1, v13, :cond_4

    .line 568
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 570
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v10

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v11

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 572
    :goto_3
    aget-byte v1, p1, v4

    if-ne v1, v14, :cond_5

    .line 573
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 574
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v13, :cond_6

    .line 575
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 577
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v4, v11

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 580
    :goto_4
    const/16 v1, 0xa

    aget-byte v4, p1, v1

    packed-switch v4, :pswitch_data_1

    .line 594
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_5

    .line 591
    :pswitch_a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 592
    goto :goto_5

    .line 588
    :pswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 589
    goto :goto_5

    .line 585
    :pswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 586
    goto :goto_5

    .line 582
    :pswitch_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 583
    nop

    .line 597
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 598
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xb

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 599
    aget-byte v2, p1, v4

    const/4 v7, 0x5

    if-ne v2, v7, :cond_7

    .line 600
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_6

    .line 602
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 604
    :goto_6
    const/16 v2, 0xc

    aget-byte v3, p1, v2

    if-ne v3, v14, :cond_8

    .line 605
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 606
    :cond_8
    aget-byte v3, p1, v2

    if-ne v3, v13, :cond_9

    .line 607
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_7

    .line 609
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v2

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v11

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 611
    :goto_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v7, "Rear"

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 613
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xd7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 615
    iget v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->preRearCache:I

    if-eqz v3, :cond_d

    aget-byte v7, p1, v1

    aget-byte v8, p1, v4

    add-int/2addr v7, v8

    aget-byte v8, p1, v2

    add-int/2addr v7, v8

    if-eq v3, v7, :cond_d

    .line 616
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_a

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_c

    :cond_a
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_c

    .line 617
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 618
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 620
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 622
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 623
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_8

    .line 627
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v6, :cond_e

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_10

    :cond_e
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_10

    .line 628
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 629
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 631
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 633
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 634
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 638
    :cond_11
    :goto_8
    aget-byte v1, p1, v1

    aget-byte v3, p1, v4

    add-int/2addr v1, v3

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->preRearCache:I

    .line 640
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 641
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 642
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 261
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 262
    .local v0, "eps":I
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 263
    const/4 v1, -0x1

    .line 264
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 266
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 267
    .restart local v1    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0xa

    .line 269
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 270
    const/16 v0, 0x36

    .line 272
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 273
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 287
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 290
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 291
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 294
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->preDoorData:I

    .line 295
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 657
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v4

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 475
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_c

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_wind_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    :cond_c
    aget-byte v0, p1, v8

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_d

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    :cond_d
    aget-byte v0, p1, v8

    invoke-static {v0, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v1, :cond_e

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_air_quality_sensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    :cond_e
    aget-byte v0, p1, v8

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_f

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->item_auto_zone_ctrl_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_chair_auto_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 492
    aget-byte v0, p1, v7

    invoke-static {v0, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eq v0, v9, :cond_10

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_zone_temp_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 495
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_front_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_rear_win_auto_dis_fog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_remote_boot_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 500
    aget-byte v0, p1, v6

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ge v0, v1, :cond_11

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->hw_gm_air_quality_sensor_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 503
    :cond_11
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->initSetting()V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 506
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 215
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 685
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 686
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 687
    .local v0, "data":[B
    const/16 v1, 0xe

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 688
    const/4 v1, 0x1

    const/16 v3, -0x6f

    aput-byte v3, v0, v1

    .line 689
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 708
    return-void

    .line 705
    :sswitch_0
    aput-byte v2, v0, v1

    .line 706
    goto :goto_0

    .line 702
    :sswitch_1
    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 703
    goto :goto_0

    .line 699
    :sswitch_2
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 700
    goto :goto_0

    .line 695
    :sswitch_3
    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 696
    nop

    .line 710
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->sendCmdToCan([BI)V

    .line 711
    return-void

    .line 691
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->RadioInfo()Z

    .line 692
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 80
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 81
    if-nez p1, :cond_0

    .line 82
    return-void

    .line 84
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 85
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 87
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 94
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 126
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 124
    :sswitch_1
    goto :goto_1

    .line 117
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->cacheRadar:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    return v3

    .line 120
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->cacheRadar:[B

    .line 121
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->readRadarInfo([B)V

    .line 122
    goto :goto_1

    .line 114
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->readSettingInfo([B)V

    .line 115
    goto :goto_1

    .line 107
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->cacheAir:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 108
    return v3

    .line 110
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->cacheAir:[B

    .line 111
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->readAirInfo([B)V

    .line 112
    goto :goto_1

    .line 104
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->readDoorInfo([B)V

    .line 105
    goto :goto_1

    .line 96
    :sswitch_6
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_2

    .line 97
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 98
    :cond_2
    aget-byte v0, p1, v1

    if-nez v0, :cond_3

    .line 99
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->handleSWCRelease(I)V

    .line 101
    :cond_3
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->readAngleInfo(BB)V

    .line 102
    nop

    .line 129
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x31 -> :sswitch_4
        0x35 -> :sswitch_3
        0x41 -> :sswitch_2
        0x90 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 226
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 227
    .local v0, "data":[B
    const/16 v1, 0xe

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 228
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 229
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 230
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 231
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v3, 0xa

    div-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 232
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    const/4 v4, 0x5

    aput-byte v1, v0, v4

    .line 233
    const/4 v1, 0x6

    const/16 v4, 0x20

    aput-byte v4, v0, v1

    .line 234
    const/4 v1, 0x7

    aput-byte v4, v0, v1

    .line 235
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v4, 0x8

    const/16 v5, 0x2710

    if-le v1, v5, :cond_0

    .line 236
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 238
    :cond_0
    aput-byte v2, v0, v4

    .line 240
    :goto_0
    const/16 v1, 0x9

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v4, v5

    div-int/lit16 v4, v4, 0x3e8

    add-int/lit8 v4, v4, 0x30

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 241
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 242
    const/16 v1, 0xb

    const/16 v4, 0x2e

    aput-byte v4, v0, v1

    .line 243
    const/16 v1, 0xc

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v4, v4, 0x64

    div-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x30

    int-to-byte v3, v4

    aput-byte v3, v0, v1

    .line 244
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->sendCmdToCan([BI)V

    .line 245
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 62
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

    .line 222
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 251
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 449
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 450
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 455
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 256
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->menu_set:[[I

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

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 208
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mSWCKeyIntervalTime:J

    .line 210
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 134
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 135
    return-void

    .line 136
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mbSWCLongPress:Z

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mSWCKeyIntervalTime:J

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 183
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 179
    :pswitch_2
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_1

    .line 177
    :pswitch_3
    goto :goto_1

    .line 175
    :pswitch_4
    goto :goto_1

    .line 171
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 173
    goto :goto_1

    .line 167
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    goto :goto_1

    .line 163
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    goto :goto_1

    .line 160
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_1

    .line 152
    :pswitch_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 158
    goto :goto_1

    .line 154
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 149
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 150
    goto :goto_1

    .line 145
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 147
    goto :goto_1

    .line 141
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 143
    nop

    .line 186
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 190
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 191
    return-void

    .line 193
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 194
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 195
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 197
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->PerformSWCKey(I)V

    .line 200
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mbSWCLongPress:Z

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 202
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mCurrentSWCKeyCode:I

    .line 203
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GMP002_Decoder;->mSWCKeyIntervalTime:J

    .line 204
    return-void
.end method
