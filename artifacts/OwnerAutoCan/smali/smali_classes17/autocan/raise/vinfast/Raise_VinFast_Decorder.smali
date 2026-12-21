.class public Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Raise_VinFast_Decorder.java"


# instance fields
.field AIR_INVISIBLE:[I

.field AIR_VISIBLE:[I

.field Menu:[[I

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

.field info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_charging_gun_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_time_Charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8332:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8333:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field overSpeed:I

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

.field str_8301:[[Ljava/lang/String;

.field str_8302:[[Ljava/lang/String;

.field str_8303:[[Ljava/lang/String;

.field str_8304:[[Ljava/lang/String;

.field str_8305:[[Ljava/lang/String;

.field str_8306:[[Ljava/lang/String;

.field str_8307:[[Ljava/lang/String;

.field str_8310:[[Ljava/lang/String;

.field str_8311:[[Ljava/lang/String;

.field str_8312:[[Ljava/lang/String;

.field str_8313:[[Ljava/lang/String;

.field str_8314:[[Ljava/lang/String;

.field str_8315:[[Ljava/lang/String;

.field str_8320:[[Ljava/lang/String;

.field str_8321:[[Ljava/lang/String;

.field str_8322:[[Ljava/lang/String;

.field str_8323:[[Ljava/lang/String;

.field str_8330:[[Ljava/lang/String;

.field str_8331:[[Ljava/lang/String;

.field str_8332:[[Ljava/lang/String;

.field str_8333:[[Ljava/lang/String;

.field str_8334:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 25
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 46
    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 50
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

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->Menu:[[I

    .line 55
    new-array v3, v7, [I

    const v5, 0x7f0902fd

    aput v5, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->AIR_VISIBLE:[I

    .line 58
    const/4 v3, 0x6

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->AIR_INVISIBLE:[I

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 83
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 84
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 85
    new-array v3, v4, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    .line 86
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1504

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f1575

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    const v9, 0x7f0f1507

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    aput-object v5, v3, v6

    const-string v5, "83020100"

    const-string v9, "83020101"

    const-string v10, "83020102"

    const-string v11, "83020103"

    filled-new-array {v5, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8301:[[Ljava/lang/String;

    .line 89
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 90
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020200"

    const-string v10, "83020201"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8302:[[Ljava/lang/String;

    .line 94
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    new-array v3, v4, [[Ljava/lang/String;

    const-string v10, "OFF"

    const-string v11, "5km/h"

    const-string v12, "10km/h"

    const-string v13, "15km/h"

    const-string v14, "20km/h"

    const-string v15, "25km/h"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v10, "83020300"

    const-string v11, "83020301"

    const-string v12, "83020302"

    const-string v13, "83020303"

    const-string v14, "83020304"

    const-string v15, "83020305"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8303:[[Ljava/lang/String;

    .line 99
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "OFF"

    const-string v10, "30s"

    const-string v11, "60s"

    const-string v12, "90s"

    const-string v13, "120s"

    filled-new-array {v5, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "83020400"

    const-string v10, "83020401"

    const-string v11, "83020402"

    const-string v12, "83020403"

    const-string v13, "83020404"

    filled-new-array {v5, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8304:[[Ljava/lang/String;

    .line 104
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020500"

    const-string v10, "83020501"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8305:[[Ljava/lang/String;

    .line 109
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 110
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020600"

    const-string v10, "83020601"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8306:[[Ljava/lang/String;

    .line 114
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020700"

    const-string v10, "83020701"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8307:[[Ljava/lang/String;

    .line 119
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 122
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83021000"

    const-string v10, "83021001"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8310:[[Ljava/lang/String;

    .line 126
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 128
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83021100"

    const-string v10, "83021101"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8311:[[Ljava/lang/String;

    .line 131
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 133
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83021200"

    const-string v10, "83021201"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8312:[[Ljava/lang/String;

    .line 136
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83021300"

    const-string v10, "83021301"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8313:[[Ljava/lang/String;

    .line 141
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83021400"

    const-string v10, "83021401"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8314:[[Ljava/lang/String;

    .line 146
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 147
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 148
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83021500"

    const-string v10, "83021501"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8315:[[Ljava/lang/String;

    .line 151
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 152
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83022000"

    const-string v10, "83022001"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8320:[[Ljava/lang/String;

    .line 156
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 157
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 158
    const v10, 0x7f0f01a3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f08b1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83022100"

    const-string v10, "83022101"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8321:[[Ljava/lang/String;

    .line 161
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-array v3, v4, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 163
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v7

    const v5, 0x7f0f0562

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v3, v6

    const-string v2, "83022200"

    const-string v5, "83022201"

    const-string v10, "83022202"

    filled-new-array {v2, v5, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8322:[[Ljava/lang/String;

    .line 166
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 168
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "83022300"

    const-string v5, "83022301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8323:[[Ljava/lang/String;

    .line 171
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 173
    const v5, 0x7f0f2a7b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f01b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "83023000"

    const-string v5, "83023001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8330:[[Ljava/lang/String;

    .line 176
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 177
    new-array v2, v4, [[Ljava/lang/String;

    const-string v10, "0"

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    const-string v16, "6"

    const-string v17, "7"

    const-string v18, "8"

    const-string v19, "9"

    const-string v20, "10"

    const-string v21, "11"

    const-string v22, "12"

    const-string v23, "13"

    const-string v24, "14"

    filled-new-array/range {v10 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v10, "83023100"

    const-string v11, "83023101"

    const-string v12, "83023102"

    const-string v13, "83023103"

    const-string v14, "83023104"

    const-string v15, "83023105"

    const-string v16, "83023106"

    const-string v17, "83023107"

    const-string v18, "83023108"

    const-string v19, "83023109"

    const-string v20, "8302310A"

    const-string v21, "8302310B"

    const-string v22, "8302310C"

    const-string v23, "8302310D"

    const-string v24, "8302310E"

    filled-new-array/range {v10 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8331:[[Ljava/lang/String;

    .line 182
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8332:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 183
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 184
    const v5, 0x7f0f19ee

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f0fd2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v2, v6

    const-string v3, "83023200"

    const-string v5, "83023201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8332:[[Ljava/lang/String;

    .line 187
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8333:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 188
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v2, v6

    const-string v3, "83023301"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8333:[[Ljava/lang/String;

    .line 192
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    new-array v2, v4, [[Ljava/lang/String;

    const-string v8, "50%"

    const-string v9, "60%"

    const-string v10, "70%"

    const-string v11, "80%"

    const-string v12, "90%"

    const-string v13, "100%"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const-string v8, "83023400"

    const-string v9, "83023401"

    const-string v10, "83023402"

    const-string v11, "83023403"

    const-string v12, "83023404"

    const-string v13, "83023405"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8334:[[Ljava/lang/String;

    .line 377
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 394
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 395
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 396
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_time_Charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 397
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_charging_gun_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 546
    const/16 v2, 0x28

    iput v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    .line 606
    iput v6, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->temp_unit:I

    .line 607
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->step:F

    .line 843
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->press_type:I

    .line 844
    iput v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->release_type:I

    .line 1078
    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    .line 1079
    iput v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->old_minute:I

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 70
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 71
    iget-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->AIR_VISIBLE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 72
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->AIR_INVISIBLE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 73
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 74
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 75
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 76
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 77
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->initSetting()V

    .line 80
    return-void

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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 610
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 611
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 612
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 613
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 614
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 615
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 618
    :cond_1
    :goto_0
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v6, :cond_2

    .line 619
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 622
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 623
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 625
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 626
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 627
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 629
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 630
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v10, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 633
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 634
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 636
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 637
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 639
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 644
    :goto_1
    aget-byte v1, p1, v5

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v6, v1, :cond_4

    .line 645
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 647
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 649
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setManual(I)V

    .line 650
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 652
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->temp_unit:I

    .line 653
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->step:F

    .line 655
    const/16 v2, 0xfe

    const-string v4, "\u2103"

    const-string v5, "\u2109"

    const/16 v7, 0x40

    const/16 v8, 0x3f

    const/16 v10, 0x1f

    const/16 v11, 0x1e

    const-string v12, "HI"

    const-string v13, ""

    const-string v14, "LOW"

    const/16 v15, 0xff

    if-nez v1, :cond_e

    .line 656
    aget-byte v1, p1, v9

    and-int/2addr v1, v15

    if-nez v1, :cond_5

    .line 657
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 658
    :cond_5
    aget-byte v1, p1, v9

    and-int/2addr v1, v15

    if-ne v1, v15, :cond_6

    .line 659
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 661
    :cond_6
    const/4 v1, 0x0

    .line 662
    .local v1, "leftTemp":F
    aget-byte v16, p1, v9

    invoke-static/range {v16 .. v16}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v11, :cond_c

    aget-byte v3, p1, v9

    .line 663
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v10, :cond_c

    aget-byte v3, p1, v9

    .line 664
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-eq v3, v8, :cond_c

    aget-byte v3, p1, v9

    .line 665
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v7, :cond_7

    goto :goto_3

    .line 667
    :cond_7
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v11, :cond_8

    .line 668
    const/high16 v1, 0x41700000    # 15.0f

    goto :goto_4

    .line 669
    :cond_8
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v10, :cond_9

    .line 670
    const/high16 v1, 0x41780000    # 15.5f

    goto :goto_4

    .line 671
    :cond_9
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v8, :cond_a

    .line 672
    const/high16 v1, 0x41fc0000    # 31.5f

    goto :goto_4

    .line 673
    :cond_a
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-ne v3, v7, :cond_b

    .line 674
    const/high16 v1, 0x42000000    # 32.0f

    goto :goto_4

    .line 675
    :cond_b
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v6, :cond_d

    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v2, :cond_d

    .line 676
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v9, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->step:F

    mul-float v1, v3, v9

    goto :goto_4

    .line 666
    :cond_c
    :goto_3
    aget-byte v3, p1, v9

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v9, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->step:F

    mul-float v1, v3, v9

    .line 679
    :cond_d
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 680
    .end local v1    # "leftTemp":F
    goto :goto_5

    .line 682
    :cond_e
    aget-byte v1, p1, v9

    and-int/2addr v1, v15

    if-nez v1, :cond_f

    .line 683
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 684
    :cond_f
    aget-byte v1, p1, v9

    and-int/2addr v1, v15

    if-ne v1, v15, :cond_10

    .line 685
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 687
    :cond_10
    aget-byte v1, p1, v9

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 688
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 692
    .end local v1    # "temp":F
    :goto_5
    iget v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->temp_unit:I

    if-nez v1, :cond_1a

    .line 693
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    and-int/2addr v3, v15

    if-nez v3, :cond_11

    .line 694
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 695
    :cond_11
    aget-byte v3, p1, v1

    and-int/2addr v3, v15

    if-ne v3, v15, :cond_12

    .line 696
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 698
    :cond_12
    const/4 v3, 0x0

    .line 699
    .local v3, "temp":F
    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-eq v5, v11, :cond_18

    aget-byte v5, p1, v1

    .line 700
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-eq v5, v10, :cond_18

    aget-byte v5, p1, v1

    .line 701
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-eq v5, v8, :cond_18

    aget-byte v5, p1, v1

    .line 702
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-ne v5, v7, :cond_13

    goto :goto_6

    .line 704
    :cond_13
    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-ne v5, v11, :cond_14

    .line 705
    const/high16 v3, 0x41700000    # 15.0f

    goto :goto_7

    .line 706
    :cond_14
    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-ne v5, v10, :cond_15

    .line 707
    const/high16 v3, 0x41780000    # 15.5f

    goto :goto_7

    .line 708
    :cond_15
    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-ne v5, v8, :cond_16

    .line 709
    const/high16 v3, 0x41fc0000    # 31.5f

    goto :goto_7

    .line 710
    :cond_16
    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-ne v5, v7, :cond_17

    .line 711
    const/high16 v3, 0x42000000    # 32.0f

    goto :goto_7

    .line 712
    :cond_17
    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-lt v5, v6, :cond_19

    aget-byte v5, p1, v1

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-gt v5, v2, :cond_19

    .line 713
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->step:F

    mul-float v3, v1, v2

    goto :goto_7

    .line 703
    :cond_18
    :goto_6
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->step:F

    mul-float v3, v1, v2

    .line 716
    :cond_19
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 717
    .end local v3    # "temp":F
    goto :goto_8

    .line 719
    :cond_1a
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    and-int/2addr v2, v15

    if-nez v2, :cond_1b

    .line 720
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 721
    :cond_1b
    aget-byte v2, p1, v1

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_1c

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 724
    :cond_1c
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 725
    .restart local v1    # "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 730
    .end local v1    # "temp":F
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_1d

    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1e

    :cond_1d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_1e

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 734
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 735
    iget-object v1, v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 738
    :cond_1f
    :goto_9
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 589
    const/4 v0, 0x0

    .line 592
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 593
    .local v2, "data":I
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    if-le v4, v5, :cond_0

    .line 594
    const/4 v4, -0x1

    .line 595
    .local v4, "direction":I
    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    rsub-int v2, v1, 0xfff

    goto :goto_0

    .line 597
    .end local v4    # "direction":I
    :cond_0
    const/4 v4, 0x1

    .line 599
    .restart local v4    # "direction":I
    :goto_0
    const/16 v1, 0x17c

    if-lt v2, v1, :cond_1

    .line 600
    const/16 v2, 0x17c

    .line 602
    :cond_1
    div-int/lit8 v1, v2, 0x7

    int-to-char v0, v1

    .line 603
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 604
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 775
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 776
    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 778
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 779
    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 782
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->old_door_data:I

    .line 783
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 423
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 431
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 441
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 444
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 448
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 530
    new-array v0, p2, [B

    .line 531
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 532
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 531
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 534
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 536
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 540
    goto :goto_1

    .line 537
    :catch_0
    move-exception v2

    .line 539
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 541
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 542
    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 543
    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 544
    return-void
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 386
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 741
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 759
    return v0

    .line 757
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 755
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 753
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 751
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 749
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 747
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 745
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 743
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

    .line 460
    const/4 v0, 0x0

    .line 461
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 462
    const/4 v1, 0x0

    .line 464
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 465
    const/16 v1, 0x8

    .line 467
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 502
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 503
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 504
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 505
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 506
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 507
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 508
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 509
    const/4 v1, 0x4

    goto :goto_0

    .line 510
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 511
    const/4 v1, 0x3

    goto :goto_0

    .line 512
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 513
    const/4 v1, 0x2

    goto :goto_0

    .line 514
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 515
    const/4 v1, 0x1

    goto :goto_0

    .line 480
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 481
    const/4 v1, 0x7

    goto :goto_0

    .line 482
    :cond_7
    if-ne v0, v4, :cond_8

    .line 483
    const/4 v1, 0x5

    goto :goto_0

    .line 484
    :cond_8
    if-ne v0, v3, :cond_9

    .line 485
    const/4 v1, 0x3

    goto :goto_0

    .line 486
    :cond_9
    if-ne v0, v2, :cond_a

    .line 487
    const/4 v1, 0x2

    goto :goto_0

    .line 488
    :cond_a
    const/4 v2, 0x5

    if-ne v0, v2, :cond_10

    .line 489
    const/4 v1, 0x1

    goto :goto_0

    .line 469
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 470
    const/4 v1, 0x7

    goto :goto_0

    .line 471
    :cond_b
    if-ne v0, v4, :cond_c

    .line 472
    const/4 v1, 0x5

    goto :goto_0

    .line 473
    :cond_c
    if-ne v0, v3, :cond_d

    .line 474
    const/4 v1, 0x3

    goto :goto_0

    .line 475
    :cond_d
    if-ne v0, v2, :cond_10

    .line 476
    const/4 v1, 0x1

    goto :goto_0

    .line 493
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 494
    const/4 v1, 0x7

    goto :goto_0

    .line 495
    :cond_e
    if-ne v0, v4, :cond_f

    .line 496
    const/4 v1, 0x4

    goto :goto_0

    .line 497
    :cond_f
    if-ne v0, v3, :cond_10

    .line 498
    const/4 v1, 0x1

    .line 520
    :cond_10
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
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f02c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8301:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f19d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8302:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2397

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8303:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0efb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8304:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f219b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8305:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f219c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8306:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2655

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8307:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2656

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8310:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2297

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8311:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8312:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f239b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8313:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f239d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8314:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0708

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f221f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8315:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f235f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8320:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8321:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2726

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8322:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2836

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8323:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8330:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8331:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8332:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8332:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8332:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8333:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2816

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8333:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8333:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->str_8334:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8332:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8333:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->settingList:Ljava/util/ArrayList;

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 297
    return-void
.end method

.method private readBatteryInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f175b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_charging_gun_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f22fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_charging_gun_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const v1, 0x7f0f0f08

    goto :goto_0

    :cond_0
    const v1, 0x7f0f261c

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_charging_gun_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_time_Charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f284d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 410
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 411
    .local v0, "time":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_time_Charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v4, v0, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int/lit8 v4, v0, 0x3c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "min"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->info_time_Charge:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 416
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 787
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->release_type:I

    .line 788
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 789
    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->press_type:I

    .line 790
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 791
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 792
    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->handleSWCRelease(I)V

    .line 794
    :cond_1
    :goto_0
    return-void
.end method

.method private readSetInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8320:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8321:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8322:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8323:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8334:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 569
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    add-int/lit8 v0, v0, 0x28

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 573
    return-void
.end method

.method private sendCallTime()V
    .locals 4

    .line 1161
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1162
    .local v0, "btArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x64

    aput-byte v2, v0, v1

    .line 1163
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1164
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    int-to-byte v1, v1

    div-int/lit16 v1, v1, 0x168

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 1165
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    int-to-byte v1, v1

    div-int/lit8 v1, v1, 0x3c

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1166
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    int-to-byte v1, v1

    rem-int/lit8 v1, v1, 0x3c

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 1167
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 1168
    return-void
.end method

.method private sendOverSpeed()V
    .locals 3

    .line 1034
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1035
    .local v0, "speedArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1036
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1037
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 1038
    iget v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    add-int/lit8 v1, v1, -0x28

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1039
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 1040
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 1082
    const/4 v0, 0x0

    .line 1083
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1084
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1085
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1087
    const/4 v2, 0x0

    .line 1088
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1089
    const/4 v2, 0x0

    goto :goto_0

    .line 1091
    :cond_0
    const/16 v2, 0x80

    .line 1094
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    .line 1095
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1096
    iget v3, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 1097
    iput-object v5, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    .line 1098
    return-void

    .line 1101
    :cond_1
    const/4 v3, 0x5

    new-array v3, v3, [B

    .line 1102
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    const/16 v6, -0x63

    aput-byte v6, v3, v4

    .line 1103
    const/4 v4, 0x1

    const/4 v6, 0x3

    aput-byte v6, v3, v4

    .line 1104
    const/4 v4, 0x2

    iget-object v7, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    int-to-byte v7, v7

    aput-byte v7, v3, v4

    .line 1105
    iget-object v4, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 1106
    const/4 v4, 0x4

    int-to-byte v6, v2

    aput-byte v6, v3, v4

    .line 1107
    iget-object v4, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->old_minute:I

    .line 1108
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 1109
    const/4 v3, 0x0

    .line 1110
    iput-object v5, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->time:Landroid/text/format/Time;

    .line 1111
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 1117
    const-string v0, "UTF-16LE"

    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1118
    const/16 v1, 0x24

    new-array v1, v1, [B

    .line 1119
    .local v1, "bt_candata":[B
    const/16 v2, -0x67

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1120
    const/4 v2, 0x1

    const/16 v4, 0x22

    aput-byte v4, v1, v2

    .line 1121
    const/16 v5, -0x7b

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 1123
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCallStatus()V

    .line 1124
    invoke-direct {p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCallTime()V

    .line 1125
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v5, :cond_0

    .line 1126
    const-string v5, ""

    sput-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1128
    :cond_0
    const/4 v5, 0x0

    .line 1129
    .local v5, "tem":[B
    const/4 v6, 0x0

    .line 1130
    .local v6, "i":I
    new-array v7, v4, [B

    .line 1131
    .local v7, "ID3_candata":[B
    const/16 v8, -0x66

    aput-byte v8, v7, v3

    .line 1132
    const/16 v8, 0x20

    aput-byte v8, v7, v2

    .line 1135
    :try_start_0
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v8, 0x10

    if-le v2, v8, :cond_1

    .line 1136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    const/16 v9, 0xd

    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "..."

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1139
    :cond_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v2

    .line 1143
    goto :goto_0

    .line 1140
    :catch_0
    move-exception v2

    .line 1142
    .local v2, "e1":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1145
    .end local v2    # "e1":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_1
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v0

    .line 1149
    goto :goto_1

    .line 1146
    :catch_1
    move-exception v0

    .line 1148
    .local v0, "e1":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1151
    .end local v0    # "e1":Ljava/io/UnsupportedEncodingException;
    :goto_1
    const/4 v0, 0x0

    .end local v6    # "i":I
    .local v0, "i":I
    :goto_2
    array-length v2, v5

    if-ge v0, v2, :cond_2

    .line 1152
    add-int/lit8 v2, v0, 0x2

    aget-byte v6, v5, v0

    aput-byte v6, v7, v2

    .line 1151
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1154
    :cond_2
    :goto_3
    add-int/lit8 v2, v0, 0x2

    if-ge v2, v4, :cond_3

    .line 1155
    add-int/lit8 v2, v0, 0x2

    aput-byte v3, v7, v2

    .line 1154
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 1157
    :cond_3
    array-length v2, v7

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 1158
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 872
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 909
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 910
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 911
    .local v0, "pData":[B
    const/4 v1, 0x2

    const/16 v2, 0x22

    const/4 v3, 0x1

    const/16 v4, -0x67

    const/4 v5, 0x0

    const/16 v6, 0x24

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;
    :pswitch_0
    goto :goto_0

    .line 933
    .restart local p0    # "this":Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;
    :pswitch_1
    new-array v6, v6, [B

    .line 934
    .local v6, "bt_candata":[B
    aput-byte v4, v6, v5

    .line 935
    aput-byte v2, v6, v3

    .line 936
    const/16 v2, -0x7b

    aput-byte v2, v6, v1

    .line 937
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 938
    goto :goto_0

    .line 919
    .end local v6    # "bt_candata":[B
    .end local p0    # "this":Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;
    :pswitch_2
    new-array v6, v6, [B

    .line 920
    .local v6, "ID3_candata":[B
    aput-byte v4, v6, v5

    .line 921
    aput-byte v2, v6, v3

    .line 922
    const/4 v2, 0x7

    aput-byte v2, v6, v1

    .line 923
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 924
    goto :goto_0

    .line 926
    .end local v6    # "ID3_candata":[B
    :pswitch_3
    new-array v6, v6, [B

    .line 927
    .local v6, "navi_candata":[B
    aput-byte v4, v6, v5

    .line 928
    aput-byte v2, v6, v3

    .line 929
    const/16 v2, 0x8

    aput-byte v2, v6, v1

    .line 930
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 931
    goto :goto_0

    .line 917
    .end local v6    # "navi_candata":[B
    :pswitch_4
    goto :goto_0

    .line 913
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 914
    nop

    .line 942
    :goto_0
    monitor-exit p0

    return-void

    .line 908
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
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

    .line 318
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 319
    if-nez p1, :cond_0

    .line 320
    return-void

    .line 323
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 324
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 325
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 326
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 327
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 328
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 330
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 343
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 369
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->readBatteryInfo([B)V

    .line 370
    goto :goto_0

    .line 362
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->ReadVersionInfo([BI)V

    .line 363
    goto :goto_0

    .line 359
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->ReadAngleInfo([BI)V

    .line 360
    goto :goto_0

    .line 354
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->ReadAirInfo([BI)V

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 357
    goto :goto_0

    .line 351
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->readSetInfo([B)V

    .line 352
    goto :goto_0

    .line 348
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->ReadDoorInfo([BI)V

    .line 349
    goto :goto_0

    .line 345
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->readPanelInfo([B)V

    .line 346
    goto :goto_0

    .line 366
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->ReadRadarInfo([BI)V

    .line 367
    nop

    .line 374
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_7
        0x1e -> :sswitch_7
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x26 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 946
    const-string v0, "UTF-8"

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 947
    .local v1, "freq":Ljava/lang/String;
    const/4 v2, 0x0

    .line 948
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 949
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 950
    .local v4, "i":I
    const/16 v5, 0x23

    new-array v5, v5, [B

    .line 951
    .local v5, "ID3_candata":[B
    const/16 v6, -0x67

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 952
    const/16 v6, 0x22

    const/4 v8, 0x1

    aput-byte v6, v5, v8

    .line 954
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v9, 0x3

    if-ge v6, v9, :cond_1

    .line 956
    const/4 v6, 0x2

    aput-byte v8, v5, v6

    .line 958
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v6, :cond_0

    .line 959
    return v7

    .line 962
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 963
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " MHz"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 967
    :cond_1
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v6

    .line 971
    goto :goto_0

    .line 968
    :catch_0
    move-exception v6

    .line 970
    .local v6, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v6}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 973
    .end local v6    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    .line 977
    goto :goto_1

    .line 974
    :catch_1
    move-exception v0

    .line 976
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 978
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v0, v2

    const/16 v6, 0x20

    if-le v0, v6, :cond_2

    .line 979
    const/16 v0, 0x20

    .end local v3    # "temp":I
    .local v0, "temp":I
    goto :goto_2

    .line 981
    .end local v0    # "temp":I
    .restart local v3    # "temp":I
    :cond_2
    array-length v0, v2

    .line 983
    .end local v3    # "temp":I
    .restart local v0    # "temp":I
    :goto_2
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_3
    if-ge v3, v0, :cond_3

    .line 984
    add-int/lit8 v4, v3, 0x3

    aget-byte v6, v2, v3

    aput-byte v6, v5, v4

    .line 983
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 988
    :cond_3
    array-length v4, v5

    invoke-virtual {p0, v5, v4}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 989
    return v7
.end method

.method public RequestData()V
    .locals 1

    .line 306
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 307
    const-string v0, "90021D"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 308
    const-string v0, "90021E"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 309
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1070
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37dc

    if-ne v0, v1, :cond_0

    .line 1072
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1075
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendTimeInfo()V

    .line 1076
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 876
    move-object/from16 v1, p8

    const-string v2, "UTF-8"

    const/4 v3, 0x0

    .line 877
    .local v3, "tem":[B
    const/4 v4, 0x0

    .line 878
    .local v4, "temp":I
    const/4 v5, 0x0

    .line 879
    .local v5, "i":I
    const/16 v0, 0x24

    new-array v6, v0, [B

    .line 880
    .local v6, "ID3_candata":[B
    const/4 v0, 0x0

    const/16 v7, -0x67

    aput-byte v7, v6, v0

    .line 881
    const/16 v0, 0x22

    const/4 v7, 0x1

    aput-byte v0, v6, v7

    .line 882
    const/4 v0, 0x2

    const/4 v7, 0x4

    aput-byte v7, v6, v0

    .line 884
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    .line 888
    goto :goto_0

    .line 885
    :catch_0
    move-exception v0

    .line 887
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 890
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v0

    .line 894
    goto :goto_1

    .line 891
    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v0, v2

    .line 893
    .restart local v0    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 895
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v0, v3

    const/16 v2, 0x20

    if-le v0, v2, :cond_0

    .line 896
    const/16 v0, 0x20

    .end local v4    # "temp":I
    .local v0, "temp":I
    goto :goto_2

    .line 898
    .end local v0    # "temp":I
    .restart local v4    # "temp":I
    :cond_0
    array-length v0, v3

    .line 900
    .end local v4    # "temp":I
    .restart local v0    # "temp":I
    :goto_2
    const/4 v2, 0x0

    .end local v5    # "i":I
    .local v2, "i":I
    :goto_3
    if-ge v2, v0, :cond_1

    .line 901
    add-int/lit8 v4, v2, 0x3

    aget-byte v5, v3, v2

    aput-byte v5, v6, v4

    .line 900
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 903
    :cond_1
    array-length v4, v6

    move-object v5, p0

    invoke-virtual {p0, v6, v4}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 904
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 995
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1320
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1321
    .local v0, "dataAir":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1322
    const/4 v1, 0x7

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 1323
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 1332
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 1333
    aget-byte v1, v0, v8

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1334
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1335
    aget-byte v1, v0, v8

    and-int/lit16 v1, v1, 0xaf

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1416
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1417
    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1418
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1419
    aget-byte v1, v0, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1409
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 1410
    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xfd

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1411
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1412
    aget-byte v1, v0, v5

    or-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1402
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 1403
    aget-byte v1, v0, v6

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1404
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1405
    aget-byte v1, v0, v6

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1395
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 1396
    aget-byte v1, v0, v6

    and-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1397
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1398
    aget-byte v1, v0, v6

    or-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1346
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_5

    .line 1347
    aget-byte v1, v0, v8

    and-int/lit16 v1, v1, 0xef

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1348
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1349
    aget-byte v1, v0, v8

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1381
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_6

    .line 1382
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1383
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1384
    aget-byte v1, v0, v7

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1374
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 1375
    aget-byte v1, v0, v7

    and-int/lit8 v1, v1, 0xd

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1376
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1377
    aget-byte v1, v0, v7

    or-int/2addr v1, v8

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1360
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_8

    .line 1361
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xf7

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1362
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1363
    aget-byte v1, v0, v7

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto/16 :goto_0

    .line 1388
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 1389
    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xfe

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1390
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1391
    aget-byte v1, v0, v4

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1367
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_a

    .line 1368
    aget-byte v1, v0, v7

    and-int/lit16 v1, v1, 0xfb

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1369
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1370
    aget-byte v1, v0, v7

    or-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1339
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 1340
    aget-byte v1, v0, v8

    and-int/lit16 v1, v1, 0xdf

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto :goto_0

    .line 1341
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1342
    aget-byte v1, v0, v8

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto :goto_0

    .line 1325
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_c

    .line 1326
    aget-byte v1, v0, v8

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto :goto_0

    .line 1327
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1328
    aget-byte v1, v0, v8

    and-int/lit8 v1, v1, 0x7f

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    goto :goto_0

    .line 1353
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_d

    .line 1354
    aput-byte v2, v0, v8

    goto :goto_0

    .line 1355
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 1356
    aput-byte v8, v0, v8

    .line 1424
    :cond_e
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v8, :cond_f

    .line 1425
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 1426
    const/4 v0, 0x0

    .line 1429
    :cond_f
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902fd -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1060
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1061
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f23ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1062
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1064
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1066
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1022
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2656

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1023
    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    const/16 v1, 0x28

    if-le v0, v1, :cond_0

    .line 1024
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    .line 1026
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1027
    invoke-direct {p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendOverSpeed()V

    .line 1029
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1031
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1046
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2656

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1047
    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    const/16 v1, 0x78

    if-ge v0, v1, :cond_0

    .line 1048
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    .line 1050
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->overSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1051
    invoke-direct {p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendOverSpeed()V

    .line 1053
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1055
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1000
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1005
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1007
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1013
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1015
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 335
    new-instance v0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder$1;-><init>(Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->Menu:[[I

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
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 798
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mbSWCLongPress:Z

    .line 799
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mSWCKeyIntervalTime:J

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 801
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 833
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 830
    :sswitch_1
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 831
    goto :goto_0

    .line 827
    :sswitch_2
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 828
    goto :goto_0

    .line 824
    :sswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 825
    goto :goto_0

    .line 821
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 822
    goto :goto_0

    .line 818
    :sswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 819
    goto :goto_0

    .line 815
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 816
    goto :goto_0

    .line 812
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 813
    goto :goto_0

    .line 809
    :sswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 810
    goto :goto_0

    .line 806
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 807
    goto :goto_0

    .line 803
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 804
    nop

    .line 838
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 849
    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 854
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 855
    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 856
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 858
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->PerformSWCKey(I)V

    .line 861
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mbSWCLongPress:Z

    .line 862
    iget-object v1, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 863
    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mCurrentSWCKeyCode:I

    .line 864
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->mSWCKeyIntervalTime:J

    .line 865
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->press_type:I

    .line 866
    iput v0, p0, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->release_type:I

    .line 867
    return-void

    .line 851
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCallStatus()V
    .locals 16

    .line 1171
    const-string v1, "UTF-16LE"

    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1172
    const-string v0, ""

    sput-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1174
    :cond_0
    const/4 v2, 0x0

    .line 1175
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 1176
    .local v3, "i":I
    const/16 v4, 0x1c

    new-array v5, v4, [B

    .line 1177
    .local v5, "ID3_candata":[B
    const/4 v6, 0x0

    const/16 v7, -0x65

    aput-byte v7, v5, v6

    .line 1178
    const/4 v8, 0x1

    const/16 v9, 0x19

    aput-byte v9, v5, v8

    .line 1180
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v10, 0x4

    const/16 v11, 0xc

    const/16 v12, 0xd

    const/16 v13, 0xb

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v0, v13, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v12, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_7

    .line 1183
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v13, :cond_2

    .line 1184
    aput-byte v15, v5, v15

    goto :goto_0

    .line 1185
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v12, :cond_3

    .line 1186
    aput-byte v8, v5, v15

    goto :goto_0

    .line 1187
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_4

    .line 1188
    aput-byte v14, v5, v15

    .line 1191
    :cond_4
    :goto_0
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    .line 1195
    goto :goto_1

    .line 1192
    :catch_0
    move-exception v0

    .line 1194
    .local v0, "e1":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1197
    .end local v0    # "e1":Ljava/io/UnsupportedEncodingException;
    :goto_1
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1201
    .end local v2    # "tem":[B
    .local v0, "tem":[B
    move-object v2, v0

    goto :goto_2

    .line 1198
    .end local v0    # "tem":[B
    .restart local v2    # "tem":[B
    :catch_1
    move-exception v0

    .line 1200
    .local v0, "e1":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1203
    .end local v0    # "e1":Ljava/io/UnsupportedEncodingException;
    :goto_2
    const/4 v0, 0x0

    .end local v3    # "i":I
    .local v0, "i":I
    :goto_3
    array-length v1, v2

    if-ge v0, v1, :cond_6

    .line 1204
    array-length v1, v5

    sub-int/2addr v1, v10

    if-ne v0, v1, :cond_5

    .line 1205
    goto :goto_4

    .line 1207
    :cond_5
    add-int/lit8 v1, v0, 0x3

    aget-byte v3, v2, v0

    aput-byte v3, v5, v1

    .line 1203
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 1209
    :cond_6
    :goto_4
    move v3, v0

    .end local v0    # "i":I
    .restart local v3    # "i":I
    :goto_5
    add-int/lit8 v0, v3, 0x3

    if-ge v0, v4, :cond_7

    .line 1210
    add-int/lit8 v0, v3, 0x3

    aput-byte v6, v5, v0

    .line 1209
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 1213
    :cond_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v12, :cond_c

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v13, :cond_c

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v11, :cond_8

    goto :goto_6

    .line 1217
    :cond_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_b

    .line 1218
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v0, v14, :cond_9

    .line 1219
    new-array v5, v4, [B

    .line 1220
    aput-byte v7, v5, v6

    .line 1221
    aput-byte v9, v5, v8

    .line 1222
    const/4 v0, 0x6

    aput-byte v0, v5, v15

    move-object/from16 v1, p0

    goto :goto_7

    .line 1223
    :cond_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v0, :cond_a

    .line 1224
    new-array v5, v4, [B

    .line 1225
    aput-byte v7, v5, v6

    .line 1226
    aput-byte v9, v5, v8

    .line 1227
    const/4 v0, 0x5

    aput-byte v0, v5, v15

    move-object/from16 v1, p0

    goto :goto_7

    .line 1229
    :cond_a
    new-array v5, v4, [B

    .line 1230
    aput-byte v7, v5, v6

    .line 1231
    aput-byte v9, v5, v8

    .line 1232
    aput-byte v10, v5, v15

    move-object/from16 v1, p0

    goto :goto_7

    .line 1217
    :cond_b
    move-object/from16 v1, p0

    goto :goto_7

    .line 1216
    :cond_c
    :goto_6
    array-length v0, v5

    move-object/from16 v1, p0

    invoke-virtual {v1, v5, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendCmdToCan([BI)V

    .line 1235
    :goto_7
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 1240
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1241
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1306
    :pswitch_1
    const-string v0, "87021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1307
    goto/16 :goto_0

    .line 1312
    :pswitch_2
    const-string v0, "87021403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1303
    :pswitch_3
    const-string v0, "87021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1304
    goto/16 :goto_0

    .line 1309
    :pswitch_4
    const-string v0, "87021402"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1310
    goto/16 :goto_0

    .line 1300
    :pswitch_5
    const-string v0, "87021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1301
    goto/16 :goto_0

    .line 1297
    :pswitch_6
    const-string v0, "87021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1298
    goto/16 :goto_0

    .line 1294
    :pswitch_7
    const-string v0, "87021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1295
    goto/16 :goto_0

    .line 1291
    :pswitch_8
    const-string v0, "87021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1292
    goto/16 :goto_0

    .line 1288
    :pswitch_9
    const-string v0, "87021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1289
    goto :goto_0

    .line 1285
    :pswitch_a
    const-string v0, "87021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1286
    goto :goto_0

    .line 1282
    :pswitch_b
    const-string v0, "87021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1283
    goto :goto_0

    .line 1279
    :pswitch_c
    const-string v0, "87021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1280
    goto :goto_0

    .line 1276
    :pswitch_d
    const-string v0, "87020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1277
    goto :goto_0

    .line 1273
    :pswitch_e
    const-string v0, "87020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1274
    goto :goto_0

    .line 1267
    :pswitch_f
    const-string v0, "87020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1268
    goto :goto_0

    .line 1270
    :pswitch_10
    const-string v0, "87020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1271
    goto :goto_0

    .line 1261
    :pswitch_11
    const-string v0, "87020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1262
    goto :goto_0

    .line 1264
    :pswitch_12
    const-string v0, "87020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1265
    goto :goto_0

    .line 1255
    :pswitch_13
    const-string v0, "87020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1256
    goto :goto_0

    .line 1258
    :pswitch_14
    const-string v0, "87020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1259
    goto :goto_0

    .line 1252
    :pswitch_15
    const-string v0, "87020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1253
    goto :goto_0

    .line 1249
    :pswitch_16
    const-string v0, "87020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1250
    goto :goto_0

    .line 1246
    :pswitch_17
    const-string v0, "87020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1247
    goto :goto_0

    .line 1243
    :pswitch_18
    const-string v0, "87020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/vinfast/Raise_VinFast_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1244
    nop

    .line 1315
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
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
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
