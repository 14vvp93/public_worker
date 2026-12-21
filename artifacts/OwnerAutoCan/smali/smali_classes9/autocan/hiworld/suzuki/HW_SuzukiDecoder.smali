.class public Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_SuzukiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final isHasAngleInfo:Z

.field private final isHasDoorInfo:Z

.field item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battyer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_refuelling1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_refuelling5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field old_door_data:I

.field old_door_data_360:I

.field old_outdoor_data:I

.field old_outdoor_data_inner:I

.field private prekeycode:I

.field private radar_arr:[B

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_6F01:[[Ljava/lang/String;

.field str_6F02:[[Ljava/lang/String;

.field str_6F11:[[Ljava/lang/String;

.field str_6F12:[[Ljava/lang/String;

.field str_6F21:[[Ljava/lang/String;

.field str_6F31:[[Ljava/lang/String;

.field str_6F32:[[Ljava/lang/String;

.field str_6F33:[[Ljava/lang/String;

.field str_6F34:[[Ljava/lang/String;

.field str_6F35:[[Ljava/lang/String;

.field str_6F36:[[Ljava/lang/String;

.field str_6F37:[[Ljava/lang/String;

.field str_6F38:[[Ljava/lang/String;

.field str_6F41:[[Ljava/lang/String;

.field str_6F51:[[Ljava/lang/String;

.field str_6F52:[[Ljava/lang/String;

.field str_6F53:[[Ljava/lang/String;

.field str_Language:[[Ljava/lang/String;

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
    .locals 48
    .param p1, "mContext"    # Landroid/content/Context;

    .line 87
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const-string v1, "KaWeiDecoder"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->TAG:Ljava/lang/String;

    .line 58
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 66
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 68
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->isHasDoorInfo:Z

    .line 69
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->isHasAngleInfo:Z

    .line 71
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 73
    const/16 v3, 0x9

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->AIR_INVISIBLE_ID:[I

    .line 80
    const/4 v4, 0x5

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->VISIBLE_ID:[I

    .line 175
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 182
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 183
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 185
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 186
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/String;

    .line 187
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    const v10, 0x7f0f21a9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v8, v11

    const v10, 0x7f0f21a8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v5

    aput-object v8, v6, v2

    const-string v8, "046F0100FFFF"

    const-string v10, "046F0101FFFF"

    const-string v12, "046F0102FFFF"

    filled-new-array {v8, v10, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F01:[[Ljava/lang/String;

    .line 190
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 192
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v2

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F0200FFFF"

    const-string v12, "046F0201FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F02:[[Ljava/lang/String;

    .line 195
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 196
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 197
    const v12, 0x7f0f16d2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F1100FFFF"

    const-string v12, "046F1101FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F11:[[Ljava/lang/String;

    .line 199
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 200
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 201
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F1200FFFF"

    const-string v12, "046F1201FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F12:[[Ljava/lang/String;

    .line 204
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 206
    const v12, 0x7f0f143a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x7f0f145d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    const v12, 0x7f0f01a3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v6, v2

    const-string v8, "046F2100FFFF"

    const-string v12, "046F2101FFFF"

    filled-new-array {v8, v12, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F21:[[Ljava/lang/String;

    .line 209
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 210
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 211
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3100FFFF"

    const-string v12, "046F3101FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F31:[[Ljava/lang/String;

    .line 213
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 215
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3200FFFF"

    const-string v12, "046F3201FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F32:[[Ljava/lang/String;

    .line 217
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3300FFFF"

    const-string v12, "046F3301FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F33:[[Ljava/lang/String;

    .line 221
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 223
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3400FFFF"

    const-string v12, "046F3401FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F34:[[Ljava/lang/String;

    .line 225
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 227
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3500FFFF"

    const-string v12, "046F3501FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F35:[[Ljava/lang/String;

    .line 229
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 230
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 231
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3600FFFF"

    const-string v12, "046F3601FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F36:[[Ljava/lang/String;

    .line 233
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3700FFFF"

    const-string v12, "046F3701FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F37:[[Ljava/lang/String;

    .line 237
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 239
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F3800FFFF"

    const-string v12, "046F3801FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F38:[[Ljava/lang/String;

    .line 242
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 243
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 244
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F4100FFFF"

    const-string v12, "046F4101FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F41:[[Ljava/lang/String;

    .line 247
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 248
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 249
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F5100FFFF"

    const-string v12, "046F5101FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F51:[[Ljava/lang/String;

    .line 252
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F5200FFFF"

    const-string v12, "046F5201FFFF"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F52:[[Ljava/lang/String;

    .line 257
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 259
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v11

    aput-object v8, v6, v2

    const-string v8, "046F5300FFFF"

    const-string v9, "046F5301FFFF"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F53:[[Ljava/lang/String;

    .line 262
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-array v6, v5, [[Ljava/lang/String;

    const/16 v8, 0x23

    new-array v8, v8, [Ljava/lang/String;

    .line 264
    const v9, 0x7f0f01b3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x7f0f00d4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v11

    const v9, 0x7f0f02cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 265
    const v9, 0x7f0f0588

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v8, v10

    const v9, 0x7f0f08cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    .line 266
    const v9, 0x7f0f08a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    aput-object v9, v8, v12

    const v9, 0x7f0f016d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x7

    aput-object v9, v8, v12

    const v9, 0x7f0f07ad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x8

    aput-object v9, v8, v12

    .line 267
    const v9, 0x7f0f06c4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v3, 0x7f0f119a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xa

    aput-object v3, v8, v9

    const v3, 0x7f0f0f4f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xb

    aput-object v3, v8, v9

    .line 268
    const v3, 0x7f0f1282

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xc

    aput-object v3, v8, v9

    const v3, 0x7f0f1d6d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xd

    aput-object v3, v8, v9

    const v3, 0x7f0f090d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xe

    aput-object v3, v8, v9

    .line 269
    const v3, 0x7f0f0879

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0xf

    aput-object v3, v8, v9

    const v3, 0x7f0f1f3e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x10

    aput-object v3, v8, v9

    const v3, 0x7f0f2b77

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x11

    aput-object v3, v8, v9

    .line 270
    const v3, 0x7f0f07ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x12

    aput-object v3, v8, v9

    const v3, 0x7f0f204d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x13

    aput-object v3, v8, v9

    const v3, 0x7f0f0100

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x14

    aput-object v3, v8, v9

    .line 271
    const v3, 0x7f0f1913

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x15

    aput-object v3, v8, v9

    const v3, 0x7f0f088b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x16

    aput-object v3, v8, v9

    const v3, 0x7f0f0085

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x17

    aput-object v3, v8, v9

    .line 272
    const v3, 0x7f0f1323

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x18

    aput-object v3, v8, v9

    const v3, 0x7f0f0e12

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x19

    aput-object v3, v8, v9

    const v3, 0x7f0f10ea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1a

    aput-object v3, v8, v9

    .line 273
    const v3, 0x7f0f11a7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1b

    aput-object v3, v8, v9

    const v3, 0x7f0f2547

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1c

    aput-object v3, v8, v9

    const v3, 0x7f0f056b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1d

    aput-object v3, v8, v9

    .line 274
    const v3, 0x7f0f2549

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1e

    aput-object v3, v8, v9

    const v3, 0x7f0f0654

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x1f

    aput-object v3, v8, v9

    const v3, 0x7f0f066b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x20

    aput-object v3, v8, v9

    .line 275
    const v3, 0x7f0f089b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x21

    aput-object v3, v8, v9

    const v3, 0x7f0f240d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x22

    aput-object v3, v8, v9

    aput-object v8, v6, v2

    const-string v13, "029A0101"

    const-string v14, "029A0102"

    const-string v15, "029A0103"

    const-string v16, "029A0104"

    const-string v17, "029A0105"

    const-string v18, "029A0106"

    const-string v19, "029A0107"

    const-string v20, "029A0108"

    const-string v21, "029A0109"

    const-string v22, "029A010B"

    const-string v23, "029A010C"

    const-string v24, "029A010D"

    const-string v25, "029A010E"

    const-string v26, "029A010F"

    const-string v27, "029A0110"

    const-string v28, "029A0112"

    const-string v29, "029A0114"

    const-string v30, "029A0116"

    const-string v31, "029A0117"

    const-string v32, "029A0118"

    const-string v33, "029A0119"

    const-string v34, "029A011A"

    const-string v35, "029A011C"

    const-string v36, "029A011D"

    const-string v37, "029A011F"

    const-string v38, "029A0120"

    const-string v39, "029A0121"

    const-string v40, "029A0122"

    const-string v41, "029A0123"

    const-string v42, "029A0124"

    const-string v43, "029A0125"

    const-string v44, "029A0126"

    const-string v45, "029A0127"

    const-string v46, "029A0128"

    const-string v47, "029A0129"

    filled-new-array/range {v13 .. v47}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v11

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_Language:[[Ljava/lang/String;

    .line 366
    new-array v3, v4, [[I

    new-array v4, v5, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v2

    new-array v4, v5, [I

    fill-array-data v4, :array_3

    aput-object v4, v3, v11

    new-array v4, v5, [I

    fill-array-data v4, :array_4

    aput-object v4, v3, v5

    new-array v4, v5, [I

    fill-array-data v4, :array_5

    aput-object v4, v3, v7

    new-array v4, v5, [I

    fill-array-data v4, :array_6

    aput-object v4, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->Menu:[[I

    .line 425
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->airArr:[B

    .line 426
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->radar_arr:[B

    .line 617
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 618
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 619
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 620
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 621
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 622
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 623
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 625
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 626
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 627
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 628
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 629
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 630
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 631
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 632
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 633
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 634
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 636
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 637
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 638
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 639
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 640
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 641
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 642
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 643
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 644
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 645
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 647
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_battyer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 976
    iput v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->prekeycode:I

    .line 1216
    iput v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_outdoor_data:I

    .line 1217
    iput v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_outdoor_data_inner:I

    .line 88
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v1, :cond_0

    .line 89
    new-instance v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 90
    iput v12, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->muteViewVisable:I

    .line 91
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v12, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->rightAuxVisable:I

    .line 94
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 95
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 97
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 99
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 101
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 104
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 105
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v11}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 106
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 107
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 145
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->initSetting()V

    .line 146
    new-instance v1, Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0c0055

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 147
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$2;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090213
        0x7f090291
        0x7f09027e
        0x7f090246
        0x7f090227
        0x7f0902c7
        0x7f0902d8
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f5
        0x7f090313
        0x7f09030a
        0x7f090308
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f08022e
        0x7f0f192a
    .end array-data

    :array_6
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1220
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1222
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1223
    aget-byte v1, p1, v5

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1224
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1226
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1228
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1229
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1230
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1231
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1232
    aget-byte v1, p1, v2

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const/16 v4, 0xfe

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-ne v1, v4, :cond_1

    .line 1233
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1234
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1235
    :cond_1
    aget-byte v1, p1, v2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    .line 1236
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1237
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1239
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v2

    int-to-double v8, v4

    mul-double/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1240
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-double v8, v2

    mul-double/2addr v8, v6

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1243
    :goto_1
    const/16 v1, 0xc

    aget-byte v2, p1, v1

    .line 1244
    .local v2, "outdoorTemp_inner":I
    const/16 v3, 0xd

    aget-byte v4, p1, v3

    .line 1245
    .local v4, "outdoorTemp":I
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1246
    .local v1, "outdoorData_inner":I
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1247
    .local v3, "outdoorData":I
    iget v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_outdoor_data:I

    if-ne v3, v8, :cond_7

    iget v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_outdoor_data_inner:I

    if-eq v1, v8, :cond_3

    goto :goto_3

    .line 1259
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v6

    if-eq v6, v5, :cond_4

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v5

    if-lez v5, :cond_5

    :cond_4
    sget-boolean v5, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v5, :cond_5

    .line 1260
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 1262
    :cond_5
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1263
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1266
    :cond_6
    :goto_2
    return-void

    .line 1248
    :cond_7
    :goto_3
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v11, 0x7f0f2651

    invoke-virtual {v10, v11}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    int-to-double v11, v4

    mul-double/2addr v11, v6

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    sub-double/2addr v11, v13

    .line 1249
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const-string v11, "%.1f"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v15, 0x7f0f00a3

    invoke-virtual {v10, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v15, 0x7f0f24fd

    .line 1250
    invoke-virtual {v10, v15}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Object;

    move/from16 v16, v3

    move v15, v4

    .end local v3    # "outdoorData":I
    .end local v4    # "outdoorTemp":I
    .local v15, "outdoorTemp":I
    .local v16, "outdoorData":I
    int-to-double v3, v2

    mul-double/2addr v3, v6

    sub-double/2addr v3, v13

    .line 1251
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v10, v12

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 1252
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1253
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v5

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1254
    move/from16 v3, v16

    .end local v16    # "outdoorData":I
    .restart local v3    # "outdoorData":I
    iput v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_outdoor_data:I

    .line 1255
    iput v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_outdoor_data_inner:I

    .line 1256
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 940
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 944
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const-string v5, "%.1f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    const/16 v11, 0x9

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x2

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v9, 0xa

    aget-byte v9, p1, v9

    const/16 v10, 0xb

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v7

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1198
    return-void
.end method

.method private dealITpms(I)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    .locals 2
    .param p1, "iTpmsIndex"    # I

    .line 1138
    const/4 v0, 0x0

    .line 1139
    .local v0, "t_ITpms":Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 1141
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 1143
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 1145
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    goto :goto_0

    .line 1148
    :cond_3
    const/4 v0, 0x0

    .line 1150
    :goto_0
    return-object v0
.end method

.method private dealITpmsIndex(Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;)I
    .locals 2
    .param p1, "iTpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1154
    const/4 v0, 0x0

    .line 1155
    .local v0, "t_ITpms_index":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_0

    .line 1156
    const/4 v0, 0x0

    goto :goto_0

    .line 1157
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_1

    .line 1158
    const/4 v0, 0x1

    goto :goto_0

    .line 1159
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_2

    .line 1160
    const/4 v0, 0x2

    goto :goto_0

    .line 1161
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    if-ne p1, v1, :cond_3

    .line 1162
    const/4 v0, 0x3

    goto :goto_0

    .line 1164
    :cond_3
    const/4 v0, 0x0

    .line 1166
    :goto_0
    return v0
.end method

.method private dealTheBar(BI)Ljava/lang/String;
    .locals 7
    .param p1, "pData"    # B
    .param p2, "unitIndex"    # I

    .line 1127
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 1128
    const-string v0, "-.-"

    return-object v0

    .line 1130
    :cond_0
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1131
    .local v0, "bar":S
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    .line 1132
    new-array v2, v2, [Ljava/lang/Object;

    int-to-double v3, v0

    const-wide v5, 0x3ff5f5c28f5c28f6L    # 1.3725

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%.4f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 1134
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    int-to-double v3, v0

    const-wide v5, 0x4009189374bc6a7fL    # 3.137

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "%.3f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private dealTheTemp(B)Ljava/lang/String;
    .locals 2
    .param p1, "pData"    # B

    .line 1120
    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    .line 1121
    const-string v0, "-.-"

    return-object v0

    .line 1123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1269
    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1281
    return v0

    .line 1279
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 1277
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 1275
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 1273
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 1271
    :sswitch_4
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 955
    const/4 v0, 0x0

    .line 956
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 957
    const/4 v1, 0x0

    .line 958
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 959
    const/4 v1, 0x7

    goto :goto_0

    .line 960
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 961
    const/4 v1, 0x6

    goto :goto_0

    .line 962
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 963
    const/4 v1, 0x5

    goto :goto_0

    .line 964
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 965
    const/4 v1, 0x4

    goto :goto_0

    .line 966
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 967
    const/4 v1, 0x3

    goto :goto_0

    .line 968
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 969
    const/4 v1, 0x1

    goto :goto_0

    .line 971
    :cond_5
    const/16 v1, 0x8

    .line 973
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f243e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2632

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0156

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1cb3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28bf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F31:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f071f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F32:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F33:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1fe2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F34:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f259e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F35:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F36:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1369

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F37:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f08db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F38:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F41:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1167

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F51:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f230d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-Trip"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F52:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0889

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_6F53:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->str_Language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F51:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F52:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F53:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 364
    return-void
.end method

.method private read360DoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 903
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 904
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 906
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_door_data_360:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 907
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 910
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_door_data_360:I

    .line 911
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 526
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->read360DoorInfo([BI)V

    .line 530
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readAngleInfo(BB)V

    .line 533
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->handle360Video(Z)V

    .line 534
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1201
    const/4 v0, -0x1

    .line 1202
    .local v0, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1203
    .local v1, "eps":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1204
    const/4 v0, 0x1

    .line 1205
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    .line 1207
    :cond_0
    div-int/lit8 v1, v1, 0xa

    .line 1208
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1209
    const/16 v1, 0x36

    .line 1211
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1212
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1214
    :cond_2
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 651
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 652
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 655
    :cond_0
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0x13

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v13, "%.1f"

    const/4 v14, 0x0

    const v15, 0x3dcccccd    # 0.1f

    if-ne v2, v4, :cond_d

    .line 656
    aget-byte v2, p1, v10

    and-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x100

    aget-byte v4, p1, v9

    and-int/2addr v4, v3

    add-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v15

    .line 657
    .local v2, "valueCurrentAvageOil":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f2367

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, "-"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v11, 0x7f0f2258

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 658
    aget-byte v4, p1, v10

    and-int/2addr v4, v3

    const-string v6, "--"

    if-ne v4, v3, :cond_1

    aget-byte v4, p1, v9

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    .line 659
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 661
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v14

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "kWh/100km"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 663
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 664
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    :cond_2
    aget-byte v4, p1, v8

    and-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x100

    aget-byte v9, p1, v7

    and-int/2addr v9, v3

    add-int/2addr v4, v9

    int-to-float v4, v4

    mul-float/2addr v4, v15

    .line 668
    .local v4, "valueCurrentInstantoil":F
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f2502

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 669
    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_3

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    if-ne v7, v3, :cond_3

    .line 670
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 672
    :cond_3
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v14

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "kWh/100km"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 674
    :goto_1
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 675
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_InstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    :cond_4
    const/4 v7, 0x6

    aget-byte v8, p1, v7

    and-int/lit16 v7, v8, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/4 v8, 0x7

    aget-byte v9, p1, v8

    and-int/lit16 v8, v9, 0xff

    add-int/2addr v7, v8

    int-to-float v7, v7

    mul-float/2addr v7, v15

    .line 679
    .local v7, "valueCurrentAvageSpeed":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1c30

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 680
    const/4 v8, 0x6

    aget-byte v9, p1, v8

    and-int/lit16 v8, v9, 0xff

    if-ne v8, v3, :cond_5

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_5

    .line 681
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 683
    :cond_5
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v14

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "km/h"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 685
    :goto_2
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 686
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_AvageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    :cond_6
    const/16 v8, 0x8

    aget-byte v9, p1, v8

    and-int/lit16 v8, v9, 0xff

    mul-int/lit16 v8, v8, 0x100

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    add-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v15

    .line 690
    .local v8, "valueCurrentLeftTrip":F
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f1c2e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 691
    const/16 v9, 0x8

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_7

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_7

    .line 692
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 694
    :cond_7
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v11, v14

    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "km/h"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 696
    :goto_3
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 697
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_CruisingRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    :cond_8
    const/16 v9, 0xa

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    mul-int/lit16 v9, v9, 0x100

    mul-int/lit16 v9, v9, 0x100

    const/16 v10, 0xb

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    mul-int/lit16 v10, v10, 0x100

    add-int/2addr v9, v10

    const/16 v10, 0xc

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    add-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v15

    .line 701
    .local v9, "valueCurrentSumMile":F
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v15, 0x7f0f13db

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 702
    const/16 v10, 0xa

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    if-ne v10, v3, :cond_9

    const/16 v10, 0xb

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    if-ne v10, v3, :cond_9

    const/16 v10, 0xc

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    if-ne v10, v3, :cond_9

    .line 703
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 705
    :cond_9
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v14

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v15, "km/h"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 707
    :goto_4
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    .line 708
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    :cond_a
    const/16 v10, 0xd

    aget-byte v11, p1, v10

    and-int/lit16 v10, v11, 0xff

    mul-int/lit16 v10, v10, 0x100

    const/16 v11, 0xe

    aget-byte v11, p1, v11

    and-int/2addr v11, v3

    add-int/2addr v10, v11

    int-to-float v10, v10

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v11

    .line 712
    .local v10, "valueCurrentTimeHour":F
    const/16 v15, 0xf

    aget-byte v15, p1, v15

    and-int/2addr v15, v3

    const/16 v16, 0x6

    div-int/lit8 v15, v15, 0x6

    int-to-float v15, v15

    mul-float/2addr v15, v11

    .line 713
    .local v15, "valueCurrentTimeMin":F
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v12, 0x7f0f10be

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 714
    const/16 v5, 0xd

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_b

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_b

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_b

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 717
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    add-float v6, v10, v15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v1, v11

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "H"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 719
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 720
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_Current_Time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .end local v2    # "valueCurrentAvageOil":F
    .end local v4    # "valueCurrentInstantoil":F
    .end local v7    # "valueCurrentAvageSpeed":F
    .end local v8    # "valueCurrentLeftTrip":F
    .end local v9    # "valueCurrentSumMile":F
    .end local v10    # "valueCurrentTimeHour":F
    .end local v15    # "valueCurrentTimeMin":F
    :cond_c
    goto/16 :goto_7

    :cond_d
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const/16 v4, 0x16

    const-string v5, "km/L"

    const v6, 0x7f0f172c    # 1.9019992E38f

    const-string v11, "km"

    const v12, 0x7f0f29f4

    if-ne v2, v4, :cond_18

    .line 723
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Trip1 - "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 724
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    mul-int/lit16 v10, v10, 0x100

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    add-int/2addr v10, v9

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 725
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 726
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Trip2 - "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 730
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    mul-int/lit16 v8, v8, 0x100

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    add-int/2addr v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 731
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 732
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trip3 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 736
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 737
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 738
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trip4 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 742
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 743
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 744
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trip5 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 748
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 749
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 750
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Trip1 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 754
    const/16 v2, 0xc

    aget-byte v2, p1, v2

    and-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x100

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    and-int/2addr v4, v3

    add-int/2addr v2, v4

    int-to-float v2, v2

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    .line 755
    .local v2, "trip1ConsumptionValue":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 756
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 757
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    :cond_13
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Trip2 - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 761
    const/16 v4, 0xe

    aget-byte v4, p1, v4

    and-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x100

    const/16 v7, 0xf

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    add-int/2addr v4, v7

    int-to-float v4, v4

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v7

    .line 762
    .local v4, "trip2ConsumptionValue":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 763
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 764
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    :cond_14
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Trip3 - "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 768
    const/16 v7, 0x10

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0x11

    aget-byte v8, p1, v8

    and-int/2addr v3, v8

    add-int/2addr v7, v3

    int-to-float v3, v7

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v7

    .line 769
    .local v3, "trip3ConsumptionValue":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 770
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 771
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    :cond_15
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Trip4 - "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 775
    const/16 v7, 0x12

    aget-byte v7, p1, v7

    const/16 v8, 0x13

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    .line 776
    .local v7, "trip4ConsumptionValue":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 777
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    .line 778
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    :cond_16
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Trip5 - "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 782
    const/16 v6, 0x14

    aget-byte v6, p1, v6

    const/16 v8, 0x15

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v8

    .line 783
    .local v6, "trip5ConsumptionValue":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v1, v11

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 784
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 785
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_trip5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .end local v2    # "trip1ConsumptionValue":F
    .end local v3    # "trip3ConsumptionValue":F
    .end local v4    # "trip2ConsumptionValue":F
    .end local v6    # "trip5ConsumptionValue":F
    .end local v7    # "trip4ConsumptionValue":F
    :cond_17
    goto/16 :goto_7

    :cond_18
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const/16 v4, 0x17

    if-ne v2, v4, :cond_22

    .line 788
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f2724

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, "1 - "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 789
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    mul-int/lit16 v10, v10, 0x100

    aget-byte v9, p1, v9

    and-int/2addr v9, v3

    add-int/2addr v10, v9

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 790
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 791
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "2 - "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 795
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    mul-int/lit16 v8, v8, 0x100

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    add-int/2addr v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 796
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 797
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "3 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 801
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 802
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 803
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "4 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 807
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    and-int/2addr v8, v3

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 808
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 809
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "5 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 813
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    and-int/2addr v7, v3

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    and-int/2addr v3, v8

    add-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 814
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 815
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "1 - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 819
    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 820
    .local v2, "refuelling1Value":F
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 821
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 822
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling1_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "2 - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 826
    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v4, 0xf

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    .line 827
    .local v3, "refuelling2Value":F
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 828
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 829
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling2_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    :cond_1f
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "3 - "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 833
    const/16 v4, 0x10

    aget-byte v4, p1, v4

    const/16 v7, 0x11

    aget-byte v7, p1, v7

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v7

    .line 834
    .local v4, "refuelling3Value":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 835
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 836
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling3_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    :cond_20
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "4 - "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 840
    const/16 v7, 0x12

    aget-byte v7, p1, v7

    const/16 v8, 0x13

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    .line 841
    .local v7, "refuelling4Value":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 842
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_21

    .line 843
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling4_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    :cond_21
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "5 - "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 847
    const/16 v6, 0x14

    aget-byte v6, p1, v6

    const/16 v8, 0x15

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v8

    .line 848
    .local v6, "refuelling5Value":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v1, v11

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 850
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_refuelling5_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 852
    .end local v2    # "refuelling1Value":F
    .end local v3    # "refuelling2Value":F
    .end local v4    # "refuelling3Value":F
    .end local v6    # "refuelling5Value":F
    .end local v7    # "refuelling4Value":F
    :cond_22
    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_23

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_battyer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c64

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_battyer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 855
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_battyer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 856
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_battyer:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 852
    :cond_23
    :goto_6
    nop

    .line 860
    :cond_24
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 861
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 862
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 878
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 879
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 881
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 882
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 885
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->old_door_data:I

    .line 886
    return-void
.end method

.method private readOther360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 521
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->handle360Video(Z)V

    .line 522
    return-void
.end method

.method private readPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 488
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    goto :goto_0

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 494
    :goto_0
    const/16 v0, 0x9

    aget-byte v4, p1, v0

    const/4 v5, 0x6

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-nez v4, :cond_1

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    goto :goto_1

    .line 497
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    goto :goto_1

    .line 501
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 505
    :goto_1
    const/16 v0, 0xa

    aget-byte v4, p1, v0

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-nez v4, :cond_3

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    goto :goto_2

    .line 508
    :cond_3
    aget-byte v4, p1, v0

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    goto :goto_2

    .line 511
    :cond_4
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput v3, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 516
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 518
    return-void
.end method

.method private readSetting([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v9, 0x7

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f191a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ":"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 556
    .local v0, "strWarning":Ljava/lang/String;
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const-string v10, " "

    if-ne v7, v4, :cond_6

    .line 557
    aget-byte v7, p1, v9

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_0

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_0

    .line 558
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f239e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 560
    :cond_0
    aget-byte v7, p1, v9

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_1

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_1

    .line 561
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f2481

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 563
    :cond_1
    aget-byte v7, p1, v9

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_2

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_2

    .line 564
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f0e4d

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 566
    :cond_2
    aget-byte v7, p1, v9

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_3

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_3

    .line 567
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f259e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 569
    :cond_3
    aget-byte v7, p1, v9

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_4

    .line 570
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f22d2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 572
    :cond_4
    aget-byte v7, p1, v9

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_5

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_5

    .line 573
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f24db

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 575
    :cond_5
    aget-byte v7, p1, v9

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_6

    .line 576
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f091d

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 580
    :cond_6
    aget-byte v7, p1, v8

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/16 v11, 0x8

    if-ne v7, v4, :cond_c

    .line 581
    aget-byte v7, p1, v11

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v4, :cond_7

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    if-ne v7, v4, :cond_7

    .line 582
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v12, 0x7f0f2301

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 584
    :cond_7
    aget-byte v7, p1, v11

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_8

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v4, :cond_8

    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v7, 0x7f0f288d

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 588
    :cond_8
    aget-byte v1, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2176

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 591
    :cond_9
    aget-byte v1, p1, v11

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_a

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 592
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f23fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 594
    :cond_a
    aget-byte v1, p1, v11

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 595
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "EPS error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 597
    :cond_b
    aget-byte v1, p1, v11

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->item_6F41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v4, :cond_c

    .line 598
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ESP error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 602
    :cond_c
    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_d

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_e

    :cond_d
    aget-byte v1, p1, v8

    .line 603
    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_f

    aget-byte v1, p1, v11

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_f

    .line 604
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    iput-object v0, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->RefreshWithoutTimeout()V

    .line 608
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 610
    return-void
.end method

.method private sendTimeInfo()V
    .locals 17

    .line 1085
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1086
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1087
    .local v2, "mCalendar":Ljava/util/Calendar;
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    .line 1088
    .local v4, "year":I
    const/4 v5, 0x2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 1089
    .local v6, "month":I
    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 1090
    .local v8, "day":I
    const/16 v9, 0xb

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 1091
    .local v10, "hour":I
    const-string v11, "12"

    const/16 v12, 0xc

    if-eqz v1, :cond_0

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 1092
    if-le v10, v12, :cond_0

    .line 1093
    rem-int/lit8 v10, v10, 0xc

    .line 1096
    :cond_0
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 1097
    .local v13, "minute":I
    new-array v12, v12, [B

    .line 1098
    .local v12, "data":[B
    const/4 v14, 0x0

    const/16 v15, 0xa

    aput-byte v15, v12, v14

    .line 1099
    const/16 v16, -0x35

    aput-byte v16, v12, v3

    .line 1100
    aput-byte v14, v12, v5

    .line 1101
    const/4 v5, 0x3

    int-to-byte v9, v10

    aput-byte v9, v12, v5

    .line 1102
    const/4 v5, 0x4

    int-to-byte v9, v13

    aput-byte v9, v12, v5

    .line 1103
    aput-byte v14, v12, v7

    .line 1104
    const/4 v5, 0x6

    aput-byte v14, v12, v5

    .line 1105
    const/4 v5, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1106
    aput-byte v14, v12, v5

    goto :goto_0

    .line 1108
    :cond_1
    aput-byte v3, v12, v5

    .line 1110
    :goto_0
    const/16 v5, 0x8

    int-to-byte v7, v4

    aput-byte v7, v12, v5

    .line 1111
    const/16 v5, 0x9

    int-to-byte v7, v6

    aput-byte v7, v12, v5

    .line 1112
    int-to-byte v5, v8

    aput-byte v5, v12, v15

    .line 1113
    const/16 v5, 0xb

    aput-byte v3, v12, v5

    .line 1114
    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x1e

    if-nez v3, :cond_2

    .line 1115
    array-length v3, v12

    invoke-virtual {v0, v12, v3}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 1117
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1055
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 390
    if-nez p1, :cond_0

    .line 391
    return-void

    .line 393
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 394
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 395
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 396
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 397
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 396
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 398
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 399
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 400
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 401
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 402
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 401
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 403
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 404
    const-string v0, "02F20F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 405
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 406
    :cond_5
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_6

    .line 407
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 409
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 430
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 475
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 476
    goto/16 :goto_1

    .line 481
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readOther360Info([BI)V

    goto/16 :goto_1

    .line 472
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readSetting([BI)V

    .line 473
    goto/16 :goto_1

    .line 468
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 469
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->ReadTpmsWarnInfo([BI)V

    .line 470
    goto :goto_1

    .line 461
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->radar_arr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 462
    return v3

    .line 464
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->radar_arr:[B

    .line 465
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->ReadRadarInfo([BI)V

    .line 466
    goto :goto_1

    .line 449
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readPowerInfo([BI)V

    .line 450
    goto :goto_1

    .line 452
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 453
    return v3

    .line 455
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->ReadAirInfo([BI)V

    .line 456
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->airArr:[B

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 459
    goto :goto_1

    .line 478
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->read360Info([BI)V

    .line 479
    goto :goto_1

    .line 446
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readCarInfo([BI)V

    .line 447
    goto :goto_1

    .line 441
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readDoorInfo([BI)V

    .line 442
    goto :goto_1

    .line 432
    :sswitch_a
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 433
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 435
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->handleSWCRelease(I)V

    .line 436
    iput v3, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->prekeycode:I

    .line 438
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->readAngleInfo(BB)V

    .line 439
    nop

    .line 484
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x16 -> :sswitch_8
        0x17 -> :sswitch_8
        0x1a -> :sswitch_7
        0x31 -> :sswitch_6
        0x3f -> :sswitch_5
        0x41 -> :sswitch_4
        0x48 -> :sswitch_3
        0x61 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1066
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 418
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 419
    .local v1, "RequestData":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 420
    const/4 v2, 0x1

    const/16 v3, 0x6a

    aput-byte v3, v1, v2

    .line 421
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 422
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 423
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1081
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendTimeInfo()V

    .line 1082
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

    .line 1062
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1072
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1302
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1303
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1304
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1308
    :cond_0
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 1312
    const-string v0, "02F20F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1313
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->handle360Video(Z)V

    .line 1314
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1077
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1289
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 378
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 380
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->Menu:[[I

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

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1028
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 1029
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1030
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 980
    iget v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 981
    return-void

    .line 983
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->prekeycode:I

    .line 985
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mbSWCLongPress:Z

    .line 986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 988
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1020
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1016
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1018
    goto :goto_0

    .line 1012
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1014
    goto :goto_0

    .line 1008
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1010
    goto :goto_0

    .line 1004
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1006
    goto :goto_0

    .line 1001
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1002
    goto :goto_0

    .line 998
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 999
    goto :goto_0

    .line 994
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 996
    goto :goto_0

    .line 990
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 992
    nop

    .line 1023
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 5
    .param p1, "keycode"    # I

    .line 1034
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1035
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mbSWCLongPress:Z

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1037
    iput v4, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1038
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 1039
    return-void

    .line 1041
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1042
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1043
    const/16 p1, 0xa4

    .line 1045
    :cond_1
    if-eqz p1, :cond_2

    .line 1046
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->PerformSWCKey(I)V

    .line 1048
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 1049
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 1050
    return-void
.end method
