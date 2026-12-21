.class public Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_FordTransit_Decoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_23:[[I

.field private final TAG:Ljava/lang/String;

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

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private car_msg:Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_maintenance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_recharge_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_minute:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field str_0x01:[[Ljava/lang/String;

.field str_0x02:[[Ljava/lang/String;

.field str_0x03:[[Ljava/lang/String;

.field str_0x04:[[Ljava/lang/String;

.field str_0x05:[[Ljava/lang/String;

.field str_0x06:[[Ljava/lang/String;

.field str_0x07:[[Ljava/lang/String;

.field str_0x08:[[Ljava/lang/String;

.field str_0x09:[[Ljava/lang/String;

.field str_0x0a:[[Ljava/lang/String;

.field str_0x0b:[[Ljava/lang/String;

.field str_0x0c:[[Ljava/lang/String;

.field str_version:Ljava/lang/String;

.field tempTemp:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 91
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_FordTransit_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->TAG:Ljava/lang/String;

    .line 54
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 62
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->Menu:[[I

    .line 68
    const/4 v2, 0x4

    new-array v4, v2, [[I

    new-array v7, v3, [I

    fill-array-data v7, :array_3

    aput-object v7, v4, v5

    new-array v7, v3, [I

    fill-array-data v7, :array_4

    aput-object v7, v4, v6

    new-array v7, v3, [I

    fill-array-data v7, :array_5

    aput-object v7, v4, v3

    new-array v7, v3, [I

    fill-array-data v7, :array_6

    aput-object v7, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->Menu_23:[[I

    .line 75
    const/4 v4, 0x6

    new-array v4, v4, [I

    fill-array-data v4, :array_7

    iput-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->VISIBLE_ID:[I

    .line 81
    const/4 v4, 0x5

    new-array v4, v4, [I

    fill-array-data v4, :array_8

    iput-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->INVISIBLE_ID:[I

    .line 192
    const-string v4, ""

    iput-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    .line 224
    iput-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_version:Ljava/lang/String;

    .line 505
    const/4 v4, -0x1

    iput v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->press_type:I

    .line 506
    iput v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->release_type:I

    .line 600
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 602
    new-array v7, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 603
    const v9, 0x7f0f0ee1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    const v10, 0x7f0f1a95

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    aput-object v8, v7, v5

    const-string v8, "C8020100"

    const-string v11, "C8020101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    iput-object v7, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x01:[[Ljava/lang/String;

    .line 605
    new-array v7, v3, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 606
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f1f47

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    const v8, 0x7f0f1f4a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    const v8, 0x7f0f1feb

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    aput-object v2, v7, v5

    const-string v2, "C8020200"

    const-string v8, "C8020201"

    const-string v11, "C8020202"

    const-string v12, "C8020203"

    filled-new-array {v2, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v6

    iput-object v7, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x02:[[Ljava/lang/String;

    .line 608
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "5"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 609
    const v11, 0x7f0f20f7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "10"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "15"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v3

    aput-object v1, v2, v5

    const-string v1, "C8020300"

    const-string v7, "C8020301"

    const-string v13, "C8020302"

    filled-new-array {v1, v7, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x03:[[Ljava/lang/String;

    .line 611
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 612
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020400"

    const-string v7, "C8020401"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x04:[[Ljava/lang/String;

    .line 614
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 615
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020500"

    const-string v7, "C8020501"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x05:[[Ljava/lang/String;

    .line 617
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 618
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020600"

    const-string v7, "C8020601"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x06:[[Ljava/lang/String;

    .line 620
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 621
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020700"

    const-string v7, "C8020701"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x07:[[Ljava/lang/String;

    .line 623
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 624
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020800"

    const-string v7, "C8020801"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x08:[[Ljava/lang/String;

    .line 626
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 627
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020900"

    const-string v7, "C8020901"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x09:[[Ljava/lang/String;

    .line 629
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 630
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020a00"

    const-string v7, "C8020a01"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x0a:[[Ljava/lang/String;

    .line 632
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 633
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020b00"

    const-string v7, "C8020b01"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x0b:[[Ljava/lang/String;

    .line 635
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 636
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020c00"

    const-string v3, "C8020c01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x0c:[[Ljava/lang/String;

    .line 731
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 732
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_recharge_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 733
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 734
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 735
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_maintenance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 736
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 737
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 738
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 739
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 740
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1003
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    .line 1004
    iput v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->old_minute:I

    .line 92
    new-instance v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->initTpms(Landroid/content/Context;)V

    .line 104
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->initSetting()V

    .line 105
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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090227
        0x7f090213
        0x7f090291
    .end array-data

    :array_8
    .array-data 4
        0x7f090246
        0x7f09027e
        0x7f09027c
        0x7f0902c5
        0x7f0902c7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 279
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 284
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 298
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x7

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 305
    aget-byte v0, p1, v2

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 308
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 312
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 315
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 319
    :cond_4
    :goto_3
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 743
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 744
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 745
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 746
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_recharge_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 747
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 748
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 749
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_maintenance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 750
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 751
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 752
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 753
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 757
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const v4, 0x3dcccccd    # 0.1f

    const-string v5, "%.1f"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v3, :cond_1

    .line 758
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "----"

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 760
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    aget-byte v10, p1, v1

    and-int/2addr v10, v3

    int-to-float v10, v10

    mul-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "L"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 762
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_recharge_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x4

    aget-byte v10, p1, v9

    const/4 v11, 0x3

    aget-byte v12, p1, v11

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "KM"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 763
    const/4 v2, 0x5

    aget-byte v8, p1, v2

    and-int/2addr v8, v3

    const-string v12, "100%"

    const-string v13, "%"

    const/16 v14, 0x64

    if-lt v8, v14, :cond_2

    .line 764
    iget-object v8, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 766
    :cond_2
    iget-object v8, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v2

    and-int/2addr v9, v3

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 768
    :goto_1
    const/16 v8, 0x8

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    const v9, 0xfe01

    mul-int/2addr v8, v9

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    mul-int/lit16 v9, v9, 0x100

    add-int/2addr v8, v9

    const/4 v9, 0x6

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    add-int/2addr v8, v9

    .line 769
    .local v8, "temp":I
    iget-object v9, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v7, [Ljava/lang/Object;

    int-to-float v11, v8

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v2, v6

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 770
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_maintenance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xa

    aget-byte v11, p1, v11

    const/16 v15, 0x9

    aget-byte v15, p1, v15

    invoke-static {v11, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 771
    const/16 v2, 0xb

    aget-byte v9, p1, v2

    and-int/2addr v9, v3

    if-lt v9, v14, :cond_3

    .line 772
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 774
    :cond_3
    iget-object v9, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 776
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    const/16 v11, 0xc

    aget-byte v11, p1, v11

    and-int/2addr v11, v3

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v10, v6

    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 777
    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KM/H"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 778
    const/16 v2, 0xe

    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    if-nez v4, :cond_4

    .line 779
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f151f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 780
    :cond_4
    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    if-ne v4, v7, :cond_5

    .line 781
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f08a0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 782
    :cond_5
    aget-byte v4, p1, v2

    and-int/2addr v4, v3

    if-ne v4, v1, :cond_6

    .line 783
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f193c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 784
    :cond_6
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    const/4 v4, 0x3

    if-ne v1, v4, :cond_7

    .line 785
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1577

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 786
    :cond_7
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    const/4 v4, 0x4

    if-ne v1, v4, :cond_8

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f01ee

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 788
    :cond_8
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_9

    .line 789
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "4L"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f198b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 792
    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c2f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 793
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_recharge_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1373

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_recharge_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1eb5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_remaining_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1def

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 799
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_maintenance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1937

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_maintenance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ae0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 803
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ae6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 805
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0549

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 807
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f19af

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 809
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_driving_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 813
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 412
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 413
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 415
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 416
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 419
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->old_door_data:I

    .line 420
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/16 v4, 0x22

    if-ne v1, v4, :cond_0

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v5

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v4, p1, v2

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 353
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 366
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 370
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 190
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheBar(B)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KPa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheTemp(B)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\u2103"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheBar(B)F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheTemp(B)F

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheBar(B)F

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheTemp(B)F

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheBar(B)F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTheTemp(B)F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 934
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 942
    return-void

    .line 945
    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p1, v1

    const/4 v4, 0x3

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTpmsWarn(II)V

    .line 947
    aget-byte v3, p1, v1

    const/4 v5, 0x7

    const/4 v6, 0x4

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTpmsWarn(II)V

    .line 949
    aget-byte v3, p1, v4

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTpmsWarn(II)V

    .line 951
    aget-byte v1, p1, v4

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->dealTpmsWarn(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 955
    goto :goto_0

    .line 953
    :catch_0
    move-exception v1

    .line 954
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 956
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # B

    .line 322
    const-string v0, ""

    .line 323
    .local v0, "str_temp":Ljava/lang/String;
    const/16 v1, 0x24

    if-ne p1, v1, :cond_0

    .line 324
    const-string v0, "LO"

    goto :goto_0

    .line 325
    :cond_0
    const/16 v1, 0x40

    if-ne p1, v1, :cond_1

    .line 326
    const-string v0, "HI"

    goto :goto_0

    .line 327
    :cond_1
    const/16 v1, 0x25

    if-lt p1, v1, :cond_2

    const/16 v1, 0x3f

    if-gt p1, v1, :cond_2

    .line 328
    add-int/lit8 v1, p1, -0x25

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41940000    # 18.5f

    add-float/2addr v1, v2

    .line 329
    .local v1, "f_temp":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 330
    .end local v1    # "f_temp":F
    goto :goto_0

    .line 331
    :cond_2
    const-string v0, "_._"

    .line 334
    :goto_0
    return-object v0
.end method

.method private dealTheBar(B)F
    .locals 2
    .param p1, "pData"    # B

    .line 984
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40300000    # 2.75f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTheTemp(B)F
    .locals 1
    .param p1, "pData"    # B

    .line 988
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealTpmsWarn(II)V
    .locals 5
    .param p1, "warn"    # I
    .param p2, "index"    # I

    .line 959
    const-string v0, ""

    .line 960
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x4

    const/16 v2, 0xa

    if-nez p1, :cond_0

    .line 961
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f143b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 962
    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 963
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0543

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 964
    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 965
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f064a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 966
    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    .line 967
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f185a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 968
    :cond_3
    if-ne p1, v1, :cond_4

    .line 969
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f18f8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 970
    :cond_4
    const/4 v3, 0x5

    if-ne p1, v3, :cond_5

    .line 971
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1e1f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 972
    :cond_5
    const/4 v3, 0x6

    if-ne p1, v3, :cond_6

    .line 973
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2007

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 974
    :cond_6
    const/4 v3, 0x7

    if-ne p1, v3, :cond_7

    .line 975
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1900

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 978
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 979
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 980
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 981
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 437
    packed-switch p1, :pswitch_data_0

    .line 448
    const/4 v0, 0x0

    return v0

    .line 445
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 443
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 441
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 439
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 381
    const/4 v0, 0x0

    .line 382
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 384
    const/4 v1, 0x0

    .line 385
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 386
    const/4 v1, 0x7

    goto :goto_0

    .line 387
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 388
    const/4 v1, 0x5

    goto :goto_0

    .line 389
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 390
    const/4 v1, 0x3

    goto :goto_0

    .line 391
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 392
    const/4 v1, 0x1

    goto :goto_0

    .line 394
    :cond_3
    const/16 v1, 0x8

    .line 396
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 3

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 666
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 667
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 672
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 675
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0583

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f176d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f176e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a78

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f071b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ESP"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f20aa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x0a:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a54

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x0b:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1eb9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_0x0c:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1565

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 709
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 718
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->item_0x0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 724
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 113
    return-void
.end method

.method private readAngleInf([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 253
    const/4 v0, 0x0

    .line 255
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 256
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 258
    if-lez v1, :cond_0

    .line 259
    const/4 v2, 0x1

    .line 260
    .local v2, "direction":I
    div-int/lit8 v1, v1, 0x67

    .line 261
    int-to-char v0, v1

    goto :goto_0

    .line 263
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 264
    .restart local v2    # "direction":I
    div-int/lit8 v1, v1, 0x67

    .line 265
    neg-int v1, v1

    .line 266
    int-to-char v0, v1

    .line 269
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 270
    const/16 v0, 0x36

    .line 272
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 273
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 275
    :cond_2
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 1007
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    .line 1008
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1009
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1010
    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    .line 1011
    return-void

    .line 1014
    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1015
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    const/16 v3, -0x37

    aput-byte v3, v0, v1

    .line 1016
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 1017
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1018
    iget-object v4, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1020
    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 1021
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->old_minute:I

    .line 1022
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendCmdToCan([BI)V

    .line 1023
    const/4 v0, 0x0

    .line 1024
    iput-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->time:Landroid/text/format/Time;

    .line 1025
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 425
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 426
    if-nez p1, :cond_0

    .line 427
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->old_door_data:I

    .line 430
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 826
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 881
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 882
    if-nez p1, :cond_0

    .line 883
    return-void

    .line 885
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 886
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 887
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 888
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 889
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 890
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 891
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 892
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 894
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 128
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 152
    goto :goto_0

    .line 168
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadCarMsg([BI)V

    goto :goto_0

    .line 163
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadTpmsWarnInfo([BI)V

    .line 165
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadSetting([BI)V

    .line 166
    goto :goto_0

    .line 160
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadTpmsInfo([BI)V

    .line 161
    goto :goto_0

    .line 154
    :sswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadVersionInfo([BI)V

    .line 155
    goto :goto_0

    .line 157
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->readAngleInf([BI)V

    .line 158
    goto :goto_0

    .line 148
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadDoorInfo([BI)V

    .line 149
    goto :goto_0

    .line 139
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadAirInfo([BI)V

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 141
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 142
    goto :goto_0

    .line 145
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->ReadRadarInfo([BI)V

    .line 146
    goto :goto_0

    .line 130
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->release_type:I

    .line 131
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_0

    .line 132
    iput v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->press_type:I

    .line 133
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 134
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 135
    iget v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->handleSWCRelease(I)V

    .line 171
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_9
        0x24 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_2
        0x41 -> :sswitch_3
        0x42 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 841
    const/4 v0, 0x0

    return v0
.end method

.method public ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 196
    const/4 v0, 0x2

    if-gt p2, v0, :cond_0

    .line 197
    return-void

    .line 200
    :cond_0
    new-array v1, p2, [B

    .line 201
    .local v1, "data":[B
    const/4 v2, 0x0

    add-int/lit8 v3, p2, -0x2

    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    new-instance v0, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    .line 204
    nop

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-eqz v0, :cond_2

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    .line 211
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 215
    :cond_2
    return-void
.end method

.method public RequestData()V
    .locals 1

    .line 583
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 584
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 585
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 586
    const-string v0, "900141"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 587
    const-string v0, "900138"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 588
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 999
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1000
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendTimeInfo()V

    .line 1001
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

    .line 834
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 853
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1030
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1031
    .local v1, "cmdByte":[B
    const/16 v2, -0x36

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1032
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1033
    aput-byte v3, v1, v4

    .line 1034
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1035
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1172
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_0

    .line 1173
    aput-byte v6, v1, v4

    .line 1174
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1175
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1176
    aput-byte v6, v1, v4

    .line 1177
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1154
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_1

    .line 1155
    aput-byte v6, v1, v4

    .line 1156
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1157
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1158
    aput-byte v6, v1, v4

    .line 1159
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1163
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xf

    if-ne v0, v2, :cond_2

    .line 1164
    aput-byte v6, v1, v4

    .line 1165
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1166
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1167
    aput-byte v6, v1, v4

    .line 1168
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1073
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_3

    .line 1074
    aput-byte v0, v1, v4

    .line 1075
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1076
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 1077
    aput-byte v0, v1, v4

    .line 1078
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1064
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_4

    .line 1065
    aput-byte v6, v1, v4

    .line 1066
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1067
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1068
    aput-byte v6, v1, v4

    .line 1069
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1100
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_5

    .line 1101
    aput-byte v6, v1, v4

    .line 1102
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1103
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1104
    aput-byte v6, v1, v4

    .line 1105
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1055
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1056
    aput-byte v4, v1, v4

    .line 1057
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1058
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1059
    aput-byte v4, v1, v4

    .line 1060
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1046
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1047
    aput-byte v5, v1, v4

    .line 1048
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1049
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1050
    aput-byte v5, v1, v4

    .line 1051
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1091
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v2, :cond_8

    .line 1092
    aput-byte v6, v1, v4

    .line 1093
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1094
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1095
    aput-byte v6, v1, v4

    .line 1096
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1082
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_9

    .line 1083
    aput-byte v6, v1, v4

    .line 1084
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1085
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1086
    aput-byte v6, v1, v4

    .line 1087
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1145
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_a

    .line 1146
    aput-byte v6, v1, v4

    .line 1147
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1148
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1149
    aput-byte v6, v1, v4

    .line 1150
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1109
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_b

    .line 1110
    aput-byte v6, v1, v4

    .line 1111
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1112
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1113
    aput-byte v6, v1, v4

    .line 1114
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1118
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_c

    .line 1119
    aput-byte v6, v1, v4

    .line 1120
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1121
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1122
    aput-byte v6, v1, v4

    .line 1123
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1037
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_d

    .line 1038
    aput-byte v2, v1, v4

    .line 1039
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1040
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1041
    aput-byte v2, v1, v4

    .line 1042
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1136
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_e

    .line 1137
    aput-byte v6, v1, v4

    .line 1138
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1139
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1140
    aput-byte v6, v1, v4

    .line 1141
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1127
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v2, :cond_f

    .line 1128
    aput-byte v6, v1, v4

    .line 1129
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1130
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1131
    aput-byte v6, v1, v4

    .line 1132
    aput-byte v2, v1, v5

    .line 1181
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 1182
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->sendCmdToCan([BI)V

    .line 1183
    const/4 v1, 0x0

    .line 1185
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1190
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1193
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1194
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1193
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1196
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 861
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 866
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 868
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 874
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 876
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e7e

    if-ne v0, v1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->Menu_23:[[I

    return-object v0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->Menu:[[I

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

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 3

    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mSWCKeyIntervalTime:J

    .line 538
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mbSWCLongPress:Z

    .line 539
    iget v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 561
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(I)V

    .line 562
    goto :goto_0

    .line 564
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2e7e

    if-ne v1, v2, :cond_0

    .line 565
    const/16 v1, 0x12e

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 568
    :cond_0
    const/16 v1, 0x11d

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(II)V

    .line 571
    goto :goto_0

    .line 548
    :sswitch_2
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(II)V

    .line 550
    goto :goto_0

    .line 553
    :sswitch_3
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(II)V

    .line 555
    goto :goto_0

    .line 557
    :sswitch_4
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(II)V

    .line 559
    goto :goto_0

    .line 544
    :sswitch_5
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(I)V

    .line 545
    goto :goto_0

    .line 541
    :sswitch_6
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(I)V

    .line 542
    nop

    .line 575
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0xe7 -> :sswitch_1
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 454
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 458
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mbSWCLongPress:Z

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mSWCKeyIntervalTime:J

    .line 460
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 462
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 497
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 494
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 495
    goto :goto_0

    .line 490
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    goto :goto_0

    .line 486
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 487
    goto :goto_0

    .line 479
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 480
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 482
    :cond_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto :goto_0

    .line 472
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    .line 473
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 475
    :cond_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 477
    goto :goto_0

    .line 468
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    goto :goto_0

    .line 464
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    nop

    .line 500
    :goto_0
    return-void

    .line 456
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 511
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 516
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 517
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 518
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 522
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->PerformSWCKey(I)V

    .line 525
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mbSWCLongPress:Z

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 528
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mCurrentSWCKeyCode:I

    .line 529
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->mSWCKeyIntervalTime:J

    .line 530
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->press_type:I

    .line 531
    iput v0, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->release_type:I

    .line 533
    return-void

    .line 513
    :cond_3
    :goto_1
    return-void
.end method

.method public updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V
    .locals 5
    .param p1, "mCanbusData"    # Lcom/hcn/base/CanBaseData;
    .param p2, "pData"    # [B
    .param p3, "size"    # I

    .line 229
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-gt p3, v2, :cond_0

    .line 230
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "version size err"

    aput-object v3, v0, v1

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    return-void

    .line 234
    :cond_0
    new-array v3, p3, [B

    .line 235
    .local v3, "data":[B
    add-int/lit8 v4, p3, -0x2

    invoke-static {p2, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_version:Ljava/lang/String;

    .line 238
    nop

    .line 242
    if-eqz p1, :cond_2

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    .line 246
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->str_version:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->car_msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 247
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {p1, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 248
    aget-byte v0, p2, v0

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/oudi/ford/OD_FordTransit_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 250
    :cond_2
    return-void
.end method
