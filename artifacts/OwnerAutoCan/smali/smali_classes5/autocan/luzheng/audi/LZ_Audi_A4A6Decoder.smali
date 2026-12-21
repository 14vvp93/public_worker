.class public Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Audi_A4A6Decoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOilChange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

.field mResolver:Landroid/content/ContentResolver;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private preKeyPara:I

.field private prekeycode:I

.field private settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str00:[[Ljava/lang/String;

.field str01:[[Ljava/lang/String;

.field str02:[[Ljava/lang/String;

.field str03:[[Ljava/lang/String;

.field str04:[[Ljava/lang/String;

.field str05:[[Ljava/lang/String;

.field str06:[[Ljava/lang/String;

.field str07:[[Ljava/lang/String;

.field str08:[[Ljava/lang/String;

.field str09:[[Ljava/lang/String;

.field str0A:[[Ljava/lang/String;

.field str0B:[[Ljava/lang/String;

.field str0C:[[Ljava/lang/String;

.field str0D:[[Ljava/lang/String;

.field str0F:[[Ljava/lang/String;

.field str10:[[Ljava/lang/String;

.field str11:[[Ljava/lang/String;

.field str12:[[Ljava/lang/String;

.field str13:[[Ljava/lang/String;

.field str14:[[Ljava/lang/String;

.field str15:[[Ljava/lang/String;

.field str16:[[Ljava/lang/String;

.field str17:[[Ljava/lang/String;

.field str18:[[Ljava/lang/String;

.field str1C:[[Ljava/lang/String;

.field str1D:[[Ljava/lang/String;

.field str1E:[[Ljava/lang/String;

.field str1F:[[Ljava/lang/String;

.field str20:[[Ljava/lang/String;

.field str21:[[Ljava/lang/String;

.field str22:[[Ljava/lang/String;

.field str23:[[Ljava/lang/String;

.field str24:[[Ljava/lang/String;

.field str25:[[Ljava/lang/String;

.field str26:[[Ljava/lang/String;

.field str27:[[Ljava/lang/String;

.field str28:[[Ljava/lang/String;

.field str29:[[Ljava/lang/String;

.field str2A:[[Ljava/lang/String;

.field str2B:[[Ljava/lang/String;

.field str2C:[[Ljava/lang/String;

.field str2D:[[Ljava/lang/String;

.field str2E:[[Ljava/lang/String;

.field str2F:[[Ljava/lang/String;

.field str30:[[Ljava/lang/String;

.field str31:[[Ljava/lang/String;

.field str32:[[Ljava/lang/String;

.field str33:[[Ljava/lang/String;

.field str34:[[Ljava/lang/String;

.field str35:[[Ljava/lang/String;

.field str36:[[Ljava/lang/String;

.field str37:[[Ljava/lang/String;

.field str38:[[Ljava/lang/String;

.field str39:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 35
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 48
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->Menu:[[I

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 55
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 57
    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->VISIBLE_ID:[I

    .line 71
    const/4 v3, 0x4

    new-array v5, v3, [I

    fill-array-data v5, :array_4

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->INVISIBLE_ID:[I

    .line 94
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 96
    const v9, 0x7f0f1f98

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f1f9a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020000"

    const-string v11, "C0020001"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str00:[[Ljava/lang/String;

    .line 99
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-array v5, v4, [[Ljava/lang/String;

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const-string v11, "10s"

    aput-object v11, v8, v7

    const-string v11, "20s"

    aput-object v11, v8, v4

    const-string v11, "30s"

    aput-object v11, v8, v2

    const-string v11, "40s"

    aput-object v11, v8, v3

    const-string v11, "50s"

    const/4 v12, 0x5

    aput-object v11, v8, v12

    const/4 v11, 0x6

    const-string v13, "60s"

    aput-object v13, v8, v11

    aput-object v8, v5, v6

    const-string v14, "C0020100"

    const-string v15, "C0020101"

    const-string v16, "C0020102"

    const-string v17, "C0020103"

    const-string v18, "C0020104"

    const-string v19, "C0020105"

    const-string v20, "C0020106"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str01:[[Ljava/lang/String;

    .line 104
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020200"

    const-string v11, "C0020201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str02:[[Ljava/lang/String;

    .line 109
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 110
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 111
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020300"

    const-string v11, "C0020301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str03:[[Ljava/lang/String;

    .line 114
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020400"

    const-string v11, "C0020401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str04:[[Ljava/lang/String;

    .line 119
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 120
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 121
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020500"

    const-string v11, "C0020501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str05:[[Ljava/lang/String;

    .line 124
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020600"

    const-string v11, "C0020601"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str06:[[Ljava/lang/String;

    .line 129
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 131
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020700"

    const-string v11, "C0020701"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str07:[[Ljava/lang/String;

    .line 134
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 136
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020800"

    const-string v11, "C0020801"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str08:[[Ljava/lang/String;

    .line 139
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 140
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 141
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020900"

    const-string v11, "C0020901"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str09:[[Ljava/lang/String;

    .line 144
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 145
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 146
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020A00"

    const-string v11, "C0020A01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0A:[[Ljava/lang/String;

    .line 149
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 151
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020B00"

    const-string v11, "C0020B01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0B:[[Ljava/lang/String;

    .line 154
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 155
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 156
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020C00"

    const-string v11, "C0020C01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0C:[[Ljava/lang/String;

    .line 159
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 161
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0020D00"

    const-string v11, "C0020D01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0D:[[Ljava/lang/String;

    .line 164
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 166
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-array v5, v4, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    const-string v19, "7"

    const-string v20, "8"

    const-string v21, "9"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v13, "C0020F01"

    const-string v14, "C0020F02"

    const-string v15, "C0020F03"

    const-string v16, "C0020F04"

    const-string v17, "C0020F05"

    const-string v18, "C0020F06"

    const-string v19, "C0020F07"

    const-string v20, "C0020F08"

    const-string v21, "C0020F09"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0F:[[Ljava/lang/String;

    .line 172
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-array v5, v4, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    const-string v19, "7"

    const-string v20, "8"

    const-string v21, "9"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v13, "C0021001"

    const-string v14, "C0021002"

    const-string v15, "C0021003"

    const-string v16, "C0021004"

    const-string v17, "C0021005"

    const-string v18, "C0021006"

    const-string v19, "C0021007"

    const-string v20, "C0021008"

    const-string v21, "C0021009"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str10:[[Ljava/lang/String;

    .line 178
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 179
    new-array v5, v4, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    const-string v19, "7"

    const-string v20, "8"

    const-string v21, "9"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v13, "C0021101"

    const-string v14, "C0021102"

    const-string v15, "C0021103"

    const-string v16, "C0021104"

    const-string v17, "C0021105"

    const-string v18, "C0021106"

    const-string v19, "C0021107"

    const-string v20, "C0021108"

    const-string v21, "C0021109"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str11:[[Ljava/lang/String;

    .line 184
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 185
    new-array v5, v4, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    const-string v19, "7"

    const-string v20, "8"

    const-string v21, "9"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v13, "C0021201"

    const-string v14, "C0021202"

    const-string v15, "C0021203"

    const-string v16, "C0021204"

    const-string v17, "C0021205"

    const-string v18, "C0021206"

    const-string v19, "C0021207"

    const-string v20, "C0021208"

    const-string v21, "C0021209"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str12:[[Ljava/lang/String;

    .line 190
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 192
    const v11, 0x7f0f00a3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f01ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0021300"

    const-string v11, "C0021301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str13:[[Ljava/lang/String;

    .line 195
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 196
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v12, [Ljava/lang/String;

    .line 197
    const v11, 0x7f0f04d0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f04e7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    .line 198
    const v11, 0x7f0f08a7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x7f0f0275

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    const v11, 0x7f0f02cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    aput-object v8, v5, v6

    const-string v8, "C0021400"

    const-string v11, "C0021401"

    const-string v13, "C0021402"

    const-string v14, "C0021403"

    const-string v15, "C0021404"

    filled-new-array {v8, v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str14:[[Ljava/lang/String;

    .line 201
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "bar"

    const-string v11, "psi"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "C0021500"

    const-string v11, "C0021501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str15:[[Ljava/lang/String;

    .line 206
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "mile/gal(UK)"

    const-string v11, "mile/gal(US)"

    const-string v13, "L/100km"

    const-string v14, "KM/L"

    filled-new-array {v8, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "C0021600"

    const-string v11, "C0021601"

    const-string v13, "C0021602"

    const-string v14, "C0021603"

    filled-new-array {v8, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str16:[[Ljava/lang/String;

    .line 211
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 212
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "L"

    const-string v11, "gal(UK)"

    const-string v13, "gal(US)"

    filled-new-array {v8, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "C0021700"

    const-string v11, "C0021701"

    const-string v13, "C0021702"

    filled-new-array {v8, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str17:[[Ljava/lang/String;

    .line 216
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 217
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 218
    const v11, 0x7f0f13f2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    aput-object v8, v5, v6

    const-string v8, "C0021800"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str18:[[Ljava/lang/String;

    .line 221
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 223
    const v13, 0x7f0f0e86

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    const v13, 0x7f0f0e85

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0021C00"

    const-string v13, "C0021C01"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1C:[[Ljava/lang/String;

    .line 226
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 228
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v6

    aput-object v8, v5, v6

    const-string v8, "C0021D00"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1D:[[Ljava/lang/String;

    .line 231
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 232
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 233
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    aput-object v8, v5, v6

    const-string v8, "C0021E00"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1E:[[Ljava/lang/String;

    .line 236
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 237
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "km"

    const-string v11, "mile"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "C0021F00"

    const-string v11, "C0021F01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1F:[[Ljava/lang/String;

    .line 241
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 242
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "km/h"

    const-string v11, "mph"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "C0022000"

    const-string v11, "C0022001"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str20:[[Ljava/lang/String;

    .line 246
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 247
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 248
    const v11, 0x7f0f2445

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f069f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f26ec

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    aput-object v8, v5, v6

    const-string v8, "C0022100"

    const-string v11, "C0022101"

    const-string v13, "C0022102"

    filled-new-array {v8, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str21:[[Ljava/lang/String;

    .line 251
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 252
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 253
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022200"

    const-string v11, "C0022201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str22:[[Ljava/lang/String;

    .line 256
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 257
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 258
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022300"

    const-string v11, "C0022301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str23:[[Ljava/lang/String;

    .line 261
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 262
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 263
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022400"

    const-string v11, "C0022401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str24:[[Ljava/lang/String;

    .line 266
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 267
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022500"

    const-string v11, "C0022501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str25:[[Ljava/lang/String;

    .line 271
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 273
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022600"

    const-string v11, "C0022601"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str26:[[Ljava/lang/String;

    .line 276
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 278
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022700"

    const-string v11, "C0022701"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str27:[[Ljava/lang/String;

    .line 281
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 282
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 283
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022800"

    const-string v11, "C0022801"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str28:[[Ljava/lang/String;

    .line 286
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 287
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 288
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022900"

    const-string v11, "C0022901"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str29:[[Ljava/lang/String;

    .line 291
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 293
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022A00"

    const-string v11, "C0022A01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2A:[[Ljava/lang/String;

    .line 296
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 297
    new-array v5, v4, [[Ljava/lang/String;

    const-string v13, "30km/h"

    const-string v14, "40km/h"

    const-string v15, "50km/h"

    const-string v16, "60km/h"

    const-string v17, "70km/h"

    const-string v18, "80km/h"

    const-string v19, "90km/h"

    const-string v20, "100km/h"

    const-string v21, "110km/h"

    const-string v22, "120km/h"

    const-string v23, "130km/h"

    const-string v24, "140km/h"

    const-string v25, "150km/h"

    const-string v26, "160km/h"

    const-string v27, "170km/h"

    const-string v28, "180km/h"

    const-string v29, "190km/h"

    const-string v30, "200km/h"

    const-string v31, "210km/h"

    const-string v32, "220km/h"

    const-string v33, "230km/h"

    const-string v34, "240km/h"

    filled-new-array/range {v13 .. v34}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v13, "C0022B00"

    const-string v14, "C0022B01"

    const-string v15, "C0022B02"

    const-string v16, "C0022B03"

    const-string v17, "C0022B04"

    const-string v18, "C0022B05"

    const-string v19, "C0022B06"

    const-string v20, "C0022B07"

    const-string v21, "C0022B08"

    const-string v22, "C0022B09"

    const-string v23, "C0022B0A"

    const-string v24, "C0022B0B"

    const-string v25, "C0022B0C"

    const-string v26, "C0022B0D"

    const-string v27, "C0022B0E"

    const-string v28, "C0022B0F"

    const-string v29, "C0022B10"

    const-string v30, "C0022B11"

    const-string v31, "C0022B12"

    const-string v32, "C0022B13"

    const-string v33, "C0022B14"

    const-string v34, "C0022B15"

    filled-new-array/range {v13 .. v34}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2B:[[Ljava/lang/String;

    .line 308
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 309
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 310
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022C00"

    const-string v11, "C0022C01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2C:[[Ljava/lang/String;

    .line 313
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 314
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 315
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022D00"

    const-string v11, "C0022D01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2D:[[Ljava/lang/String;

    .line 318
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 319
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 320
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022E00"

    const-string v11, "C0022E01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2E:[[Ljava/lang/String;

    .line 323
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 325
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0022F00"

    const-string v11, "C0022F01"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2F:[[Ljava/lang/String;

    .line 328
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 329
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 330
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023000"

    const-string v11, "C0023001"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str30:[[Ljava/lang/String;

    .line 333
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 334
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 335
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023100"

    const-string v11, "C0023101"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str31:[[Ljava/lang/String;

    .line 338
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 339
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 340
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023200"

    const-string v11, "C0023201"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str32:[[Ljava/lang/String;

    .line 343
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 344
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023300"

    const-string v11, "C0023301"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str33:[[Ljava/lang/String;

    .line 348
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 349
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "1"

    const-string v11, "2"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    const-string v13, "C0023400"

    const-string v14, "C0023401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str34:[[Ljava/lang/String;

    .line 353
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 354
    new-array v5, v4, [[Ljava/lang/String;

    const-string v13, "0"

    const-string v14, "3"

    const-string v15, "4"

    filled-new-array {v13, v8, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "C0023500"

    const-string v11, "C0023501"

    const-string v13, "C0023502"

    const-string v14, "C0023503"

    const-string v15, "C0023504"

    filled-new-array {v8, v11, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str35:[[Ljava/lang/String;

    .line 358
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 359
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 360
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023600"

    const-string v11, "C0023601"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str36:[[Ljava/lang/String;

    .line 363
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 364
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 365
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023700"

    const-string v9, "C0023701"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str37:[[Ljava/lang/String;

    .line 368
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 369
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 370
    const v9, 0x7f0f247c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f24a1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v5, v6

    const-string v8, "C0023800"

    const-string v9, "C0023801"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str38:[[Ljava/lang/String;

    .line 373
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 374
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v12, [Ljava/lang/String;

    .line 375
    const v9, 0x7f0f1371

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f14b9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 376
    const v9, 0x7f0f10dd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v4, 0x7f0f292e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v2

    const v2, 0x7f0f249d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v3

    aput-object v8, v5, v6

    const-string v2, "C0023900"

    const-string v3, "C0023901"

    const-string v4, "C0023902"

    const-string v8, "C0023903"

    const-string v9, "C0023904"

    filled-new-array {v2, v3, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str39:[[Ljava/lang/String;

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->allMenu:Ljava/util/ArrayList;

    .line 387
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 388
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 634
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->airInfo:[B

    .line 976
    iput v6, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->prekeycode:I

    .line 1274
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1275
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1276
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1277
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1278
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1280
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOilChange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1281
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1370
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    .line 1371
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->old_minute:I

    .line 1372
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 1465
    iput v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->preKeyPara:I

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 82
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 83
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 84
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 85
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 87
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 88
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 90
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->initSetting()V

    .line 92
    return-void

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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f090278
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f0902df
        0x7f0902ba
    .end array-data

    :array_4
    .array-data 4
        0x7f090246
        0x7f0902f7
        0x7f09027c
        0x7f0902c5
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 941
    const/16 v0, 0x8

    .line 942
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/4 v1, 0x2

    if-gt p1, v1, :cond_0

    .line 943
    const/4 v0, 0x7

    goto :goto_0

    .line 944
    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 v1, 0x4

    if-gt p1, v1, :cond_1

    .line 945
    const/4 v0, 0x5

    goto :goto_0

    .line 946
    :cond_1
    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    const/4 v1, 0x6

    if-gt p1, v1, :cond_2

    .line 947
    const/4 v0, 0x3

    goto :goto_0

    .line 948
    :cond_2
    const/4 v1, 0x7

    if-lt p1, v1, :cond_3

    const/16 v1, 0x8

    if-gt p1, v1, :cond_3

    .line 949
    const/4 v0, 0x2

    goto :goto_0

    .line 950
    :cond_3
    const/16 v1, 0x9

    if-lt p1, v1, :cond_4

    const/16 v1, 0xa

    if-gt p1, v1, :cond_4

    .line 951
    const/4 v0, 0x1

    .line 953
    :cond_4
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 835
    packed-switch p1, :pswitch_data_0

    .line 853
    const/4 v0, 0x0

    return v0

    .line 851
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 849
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 847
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 845
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 843
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 841
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 839
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 837
    :pswitch_7
    const/16 v0, 0x8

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

.method private getVolume()I
    .locals 2

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 1209
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    return v1
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 957
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x81

    if-ne v1, v3, :cond_1

    .line 958
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 959
    const/16 v1, 0x57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->PerformSWCKey(I)V

    .line 958
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 961
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x82

    if-ne v1, v3, :cond_3

    .line 962
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 963
    const/16 v1, 0x58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->PerformSWCKey(I)V

    .line 962
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 965
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x91

    if-ne v1, v3, :cond_5

    .line 966
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 967
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->PerformSWCKey(I)V

    .line 966
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 969
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x92

    if-ne v0, v1, :cond_6

    .line 970
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 971
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->PerformSWCKey(I)V

    .line 970
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 974
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2464

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2419

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f241a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2334

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2335

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2336

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2333

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f268f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f226d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2456

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str0F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2455

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str14:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f179f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str15:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str16:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str17:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25af

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str18:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AUDI_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 470
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2817

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d13

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c34

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str1F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str20:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f223e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str21:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f248c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str22:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22ed

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str23:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22ec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str24:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13e3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str25:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str26:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str27:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2346

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str28:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2347

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str29:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2344

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2A:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1afc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2B:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2349

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2343

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str2F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2348

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str30:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2345

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str31:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 535
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str32:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str33:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str34:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22ac

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str35:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f282a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str36:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2827

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str37:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2828

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str38:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2829

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->str39:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 561
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 562
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 563
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 564
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 565
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 569
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 571
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 572
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 574
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 575
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 577
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 578
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 579
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 581
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 583
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 584
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 585
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 588
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 589
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 591
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 592
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 593
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 594
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 595
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 596
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 597
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 598
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 600
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 601
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 603
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 604
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 605
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 606
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 608
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 609
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 610
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 611
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 614
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f201d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->allMenu:Ljava/util/ArrayList;

    .line 619
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 753
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 754
    .local v1, "isF":Z
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 755
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move v1, v2

    .line 758
    :cond_1
    const/4 v2, 0x2

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    const/high16 v6, 0x41d80000    # 27.0f

    const/high16 v7, 0x40000000    # 2.0f

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x50

    const-string v11, "--"

    const v12, 0x7f0f01ca

    const v13, 0x7f0f00a3

    const/16 v14, 0x10

    if-ge v5, v14, :cond_2

    .line 759
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 760
    :cond_2
    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v14, :cond_3

    .line 761
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 762
    :cond_3
    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v10, :cond_4

    .line 763
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 765
    :cond_4
    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    div-int/2addr v5, v2

    int-to-float v5, v5

    .line 766
    .local v5, "value":F
    if-eqz v1, :cond_5

    .line 767
    mul-float v15, v5, v7

    add-float/2addr v15, v6

    float-to-int v15, v15

    .line 768
    .local v15, "fValue":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 769
    .end local v15    # "fValue":I
    goto :goto_1

    .line 770
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 774
    .end local v5    # "value":F
    :goto_1
    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    if-ge v4, v14, :cond_6

    .line 775
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 776
    :cond_6
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v14, :cond_7

    .line 777
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 778
    :cond_7
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v10, :cond_8

    .line 779
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 781
    :cond_8
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    div-int/2addr v4, v2

    int-to-float v4, v4

    .line 782
    .local v4, "value":F
    if-eqz v1, :cond_9

    .line 783
    mul-float/2addr v7, v4

    const/high16 v5, 0x41d80000    # 27.0f

    add-float/2addr v7, v5

    float-to-int v5, v7

    .line 784
    .local v5, "fValue":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 785
    .end local v5    # "fValue":I
    goto :goto_2

    .line 786
    :cond_9
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 790
    .end local v4    # "value":F
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x7

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 791
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 793
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 794
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 795
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 796
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 797
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    const/4 v8, 0x6

    invoke-static {v7, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 799
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 800
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x1

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 801
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 802
    aget-byte v4, p1, v8

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v9, :cond_a

    .line 803
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    const/4 v6, 0x0

    goto :goto_3

    .line 805
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 807
    :goto_3
    aget-byte v4, p1, v5

    invoke-static {v4, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v2, :cond_b

    .line 808
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_4

    .line 810
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 812
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 814
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    .line 815
    .local v2, "outTemp":I
    if-eqz v1, :cond_c

    .line 816
    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v2, v3, 0x1b

    .line 817
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 819
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 821
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 822
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v4, 0x1

    aget-byte v5, p1, v4

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 824
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v4, :cond_d

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_e

    :cond_d
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_e

    .line 826
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 828
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 829
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 832
    :cond_f
    :goto_6
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 905
    const/4 v0, 0x0

    .line 906
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 907
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 908
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 909
    const/4 v1, 0x1

    .line 910
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 912
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 913
    div-int/lit8 v2, v0, 0x64

    .line 915
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 916
    const/16 v2, 0x36

    .line 918
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 919
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1285
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1288
    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/16 v2, 0xe

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-ne v0, v2, :cond_3

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOilChange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f22f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1290
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    aget-byte v2, p1, v9

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1291
    .local v0, "oilDistance":I
    aget-byte v2, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1293
    .local v2, "oilDay":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1294
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v9, v0, 0x64

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "KM  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f0964

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1295
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 1296
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    :cond_1
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 1300
    .local v5, "nextDistance":I
    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1302
    .local v3, "nextDay":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v6, v5, 0x64

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1305
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .end local v0    # "oilDistance":I
    .end local v2    # "oilDay":I
    .end local v3    # "nextDay":I
    .end local v5    # "nextDistance":I
    :cond_2
    goto/16 :goto_5

    .line 1308
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1309
    aget-byte v0, p1, v9

    aget-byte v2, p1, v8

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const v2, 0xffff

    const-string v10, "--"

    if-ne v0, v2, :cond_4

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1312
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " RPM"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1314
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    aget-byte v0, p1, v7

    aget-byte v9, p1, v6

    aget-byte v11, p1, v5

    invoke-static {v0, v9, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    const v9, 0xffffff

    const-string v11, " KM"

    if-ne v0, v9, :cond_6

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1322
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v7, v6, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1324
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1329
    aget-byte v0, p1, v4

    aget-byte v5, p1, v3

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1332
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KM/H"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1334
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1881

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1339
    const/16 v0, 0xa

    aget-byte v3, p1, v0

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v2, :cond_a

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1342
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v4, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1344
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0b0f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1349
    const/16 v0, 0xc

    aget-byte v2, p1, v0

    if-ne v2, v1, :cond_c

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1352
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1354
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1361
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 894
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 895
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 897
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 898
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 901
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->old_door_data:I

    .line 902
    return-void
.end method

.method private readHangSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 691
    return-void
.end method

.method private readOutTemp([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 858
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 859
    .local v0, "isF":I
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f00a3

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x7f0f01ca

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v2, v6, :cond_1

    .line 860
    const-string v2, "-"

    const/high16 v8, 0x10000

    if-nez v0, :cond_0

    .line 861
    aget-byte v1, p1, v1

    aget-byte v5, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    sub-int/2addr v8, v1

    .line 862
    .local v8, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-float v5, v8

    mul-float/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 863
    .end local v8    # "value":I
    goto :goto_0

    .line 864
    :cond_0
    aget-byte v1, p1, v1

    aget-byte v3, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    sub-int/2addr v8, v1

    .line 865
    .restart local v8    # "value":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 866
    .end local v8    # "value":I
    goto :goto_0

    .line 868
    :cond_1
    if-nez v0, :cond_2

    .line 869
    aget-byte v1, p1, v1

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 870
    .local v1, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v1

    mul-float/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 871
    .end local v1    # "value":I
    goto :goto_0

    .line 872
    :cond_2
    aget-byte v1, p1, v1

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 873
    .restart local v1    # "value":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 876
    .end local v1    # "value":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 878
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 979
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 980
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->handleSWCRelease(I)V

    .line 981
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->prekeycode:I

    goto :goto_0

    .line 983
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->setPanelInfo(I)V

    .line 985
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 931
    sget v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 934
    :cond_0
    return-void
.end method

.method private readSetting([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 749
    return-void
.end method

.method private sendTimeInfo()V
    .locals 14

    .line 1375
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    .line 1376
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1377
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1378
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    .line 1379
    return-void

    .line 1381
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->old_minute:I

    .line 1382
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1383
    .local v1, "srcCmd":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v1, v3

    .line 1384
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v1, v5

    .line 1385
    const/4 v7, 0x2

    aput-byte v3, v1, v7

    .line 1386
    const/4 v8, 0x0

    .line 1387
    .local v8, "strTimeFormat":Ljava/lang/String;
    const/4 v9, 0x0

    .line 1388
    .local v9, "cv":Landroid/content/ContentResolver;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 1389
    const-string v10, "time_12_24"

    invoke-static {v9, v10}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1391
    const/4 v10, 0x0

    .line 1392
    .local v10, "timeFormat":I
    const/4 v11, 0x3

    if-eqz v8, :cond_1

    const-string v12, "24"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 1393
    aput-byte v3, v1, v11

    goto :goto_0

    .line 1395
    :cond_1
    aput-byte v5, v1, v11

    .line 1398
    :goto_0
    new-array v0, v0, [B

    .line 1399
    .local v0, "srcCmdTime":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_1
    array-length v13, v1

    if-ge v12, v13, :cond_2

    .line 1400
    aput-byte v3, v0, v12

    .line 1399
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 1402
    .end local v12    # "index":I
    :cond_2
    aput-byte v4, v0, v3

    .line 1403
    aput-byte v6, v0, v5

    .line 1404
    aput-byte v5, v0, v7

    .line 1405
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    aput-byte v3, v0, v11

    .line 1406
    const/4 v3, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1407
    const/4 v3, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1408
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 1409
    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1410
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    .line 1411
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->time:Landroid/text/format/Time;

    .line 1412
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 988
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 989
    return-void

    .line 991
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->prekeycode:I

    .line 992
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mbSWCLongPress:Z

    .line 993
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSWCKeyIntervalTime:J

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 995
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 1086
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1087
    goto/16 :goto_3

    .line 1083
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1084
    goto/16 :goto_3

    .line 1080
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1081
    goto/16 :goto_3

    .line 1070
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2ac9

    if-ne v1, v5, :cond_7

    .line 1071
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1075
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1073
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1067
    :sswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1068
    goto/16 :goto_3

    .line 1056
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2ac8

    if-ne v1, v5, :cond_7

    .line 1057
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 1061
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1059
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1052
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1054
    goto :goto_3

    .line 1048
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1050
    goto :goto_3

    .line 1045
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1046
    goto :goto_3

    .line 1041
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1042
    goto :goto_3

    .line 1038
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1039
    goto :goto_3

    .line 1035
    :sswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1036
    goto :goto_3

    .line 1026
    :sswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 1030
    :cond_5
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1032
    goto :goto_3

    .line 1028
    :cond_6
    :goto_2
    iput v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 1023
    :sswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1024
    goto :goto_3

    .line 1018
    :sswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1020
    goto :goto_3

    .line 1007
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1009
    goto :goto_3

    .line 997
    :sswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 998
    nop

    .line 1091
    :cond_7
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0x21 -> :sswitch_b
        0x22 -> :sswitch_d
        0x24 -> :sswitch_5
        0x25 -> :sswitch_8
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_4
        0x2a -> :sswitch_f
        0x2b -> :sswitch_e
        0x2c -> :sswitch_f
        0x2d -> :sswitch_f
        0x2e -> :sswitch_e
        0x2f -> :sswitch_2
        0x30 -> :sswitch_e
        0x38 -> :sswitch_1
        0x58 -> :sswitch_0
        0x71 -> :sswitch_f
        0x72 -> :sswitch_f
        0x73 -> :sswitch_e
        0x74 -> :sswitch_e
        0x75 -> :sswitch_e
        0x76 -> :sswitch_e
        0x77 -> :sswitch_f
        0x78 -> :sswitch_f
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1167
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1219
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1220
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 1221
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3f

    aput-byte v3, v1, v2

    .line 1222
    const/4 v2, 0x5

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 1223
    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1241
    :pswitch_1
    aput-byte v0, v1, v2

    .line 1242
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1228
    :pswitch_2
    aput-byte v2, v1, v3

    .line 1229
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    .line 1230
    goto :goto_0

    .line 1236
    :pswitch_3
    const/16 v0, 0xc

    aput-byte v0, v1, v2

    .line 1237
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    .line 1238
    goto :goto_0

    .line 1225
    :pswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->RadioInfo()Z

    .line 1226
    return-void

    .line 1245
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1254
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1255
    if-nez p1, :cond_0

    .line 1256
    return-void

    .line 1258
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1259
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1261
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1262
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1264
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1265
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1267
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 638
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 677
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 648
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->airInfo:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 649
    return v0

    .line 651
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readAirInfo([BI)V

    .line 652
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->airInfo:[B

    .line 653
    goto :goto_1

    .line 670
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readHangSetting([BI)V

    .line 671
    goto :goto_1

    .line 674
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readCarMsg([BI)V

    .line 675
    goto :goto_1

    .line 667
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readSetting([B)V

    .line 668
    goto :goto_1

    .line 664
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readOutTemp([B)V

    .line 665
    goto :goto_1

    .line 661
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readDoorInfo([B)V

    .line 662
    goto :goto_1

    .line 658
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readAngleInfo([B)V

    .line 659
    goto :goto_1

    .line 655
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readRadarInfo([B)V

    .line 656
    goto :goto_1

    .line 640
    :sswitch_9
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x81

    if-eq v1, v3, :cond_2

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x82

    if-eq v1, v3, :cond_2

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x92

    if-eq v1, v3, :cond_2

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x91

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 645
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->readPanelInfo([B)V

    .line 646
    goto :goto_1

    .line 642
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->handleKnob([B)V

    .line 643
    nop

    .line 681
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x55 -> :sswitch_1
        0x7e -> :sswitch_3
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1183
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1184
    .local v0, "pData":[B
    const/16 v1, -0x3f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1185
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1186
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1187
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 1188
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1189
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 1190
    aput-byte v4, v0, v6

    goto :goto_0

    .line 1191
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_2

    .line 1192
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 1194
    :cond_2
    :goto_0
    const/4 v1, 0x4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1195
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1196
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1197
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    .line 1198
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 624
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1366
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1367
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendTimeInfo()V

    .line 1368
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

    .line 1173
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1174
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3f

    aput-byte v2, v0, v1

    .line 1175
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 1176
    const/4 v1, 0x2

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1177
    move v1, p6

    int-to-byte v2, v1

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1178
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    .line 1179
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1205
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1469
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 1470
    .local v1, "cmdByte":[B
    const/16 v2, 0x33

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1471
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 1473
    const/4 v5, 0x4

    const/16 v6, 0x25

    aput-byte v6, v1, v5

    .line 1474
    aput-byte v2, v1, v4

    .line 1475
    const/4 v4, 0x6

    const/16 v7, -0x56

    aput-byte v7, v1, v4

    .line 1477
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1543
    return v3

    .line 1485
    :sswitch_0
    aput-byte v7, v1, v8

    .line 1486
    goto/16 :goto_0

    .line 1524
    :sswitch_1
    const/16 v0, 0x1d

    aput-byte v0, v1, v8

    .line 1525
    goto :goto_0

    .line 1527
    :sswitch_2
    const/16 v0, 0x1f

    aput-byte v0, v1, v8

    .line 1528
    goto :goto_0

    .line 1494
    :sswitch_3
    const/16 v0, 0x8

    aput-byte v0, v1, v8

    .line 1495
    goto :goto_0

    .line 1506
    :sswitch_4
    const/16 v0, 0xc

    aput-byte v0, v1, v8

    .line 1507
    goto :goto_0

    .line 1503
    :sswitch_5
    const/16 v0, 0xb

    aput-byte v0, v1, v8

    .line 1504
    goto :goto_0

    .line 1512
    :sswitch_6
    const/16 v0, 0xe

    aput-byte v0, v1, v8

    .line 1513
    goto :goto_0

    .line 1533
    :sswitch_7
    aput-byte v6, v1, v8

    .line 1534
    goto :goto_0

    .line 1500
    :sswitch_8
    const/16 v0, 0xa

    aput-byte v0, v1, v8

    .line 1501
    goto :goto_0

    .line 1497
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v8

    .line 1498
    goto :goto_0

    .line 1509
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v8

    .line 1510
    goto :goto_0

    .line 1491
    :sswitch_b
    aput-byte v0, v1, v8

    .line 1492
    goto :goto_0

    .line 1536
    :sswitch_c
    const/16 v0, 0x26

    aput-byte v0, v1, v8

    .line 1537
    goto :goto_0

    .line 1521
    :sswitch_d
    const/16 v0, 0x15

    aput-byte v0, v1, v8

    .line 1522
    goto :goto_0

    .line 1518
    :sswitch_e
    const/16 v0, 0x14

    aput-byte v0, v1, v8

    .line 1519
    goto :goto_0

    .line 1530
    :sswitch_f
    const/16 v0, 0x23

    aput-byte v0, v1, v8

    .line 1531
    goto :goto_0

    .line 1488
    :sswitch_10
    aput-byte v5, v1, v8

    .line 1489
    goto :goto_0

    .line 1482
    :sswitch_11
    aput-byte v8, v1, v8

    .line 1483
    goto :goto_0

    .line 1479
    :sswitch_12
    aput-byte v2, v1, v8

    .line 1480
    goto :goto_0

    .line 1539
    :sswitch_13
    const/16 v0, 0x27

    aput-byte v0, v1, v8

    .line 1540
    goto :goto_0

    .line 1515
    :sswitch_14
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    .line 1516
    nop

    .line 1545
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1547
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->preKeyPara:I

    const/16 v2, 0x22

    if-eq v0, v2, :cond_0

    .line 1548
    iput v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->preKeyPara:I

    .line 1549
    aput-byte v2, v1, v7

    goto :goto_1

    .line 1551
    :cond_0
    const/16 v0, 0xcc

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->preKeyPara:I

    .line 1552
    const/16 v0, -0x34

    aput-byte v0, v1, v7

    .line 1555
    :goto_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2
    if-ge v0, v7, :cond_1

    .line 1556
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->sendCmdToCan([BI)V

    .line 1555
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1558
    .end local v0    # "i":I
    :cond_1
    const/4 v1, 0x0

    .line 1560
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f090213 -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f09024a -> :sswitch_e
        0x7f090250 -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f090278 -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902ba -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902df -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1416
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1417
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1418
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AUDI_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1421
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1423
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1447
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1448
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1449
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1450
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1451
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f226d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1452
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1453
    .local v3, "value":I
    if-lez v3, :cond_0

    .line 1454
    add-int/lit8 v3, v3, -0x1

    .line 1455
    const/16 v4, 0x16

    aput-byte v4, v0, v2

    .line 1456
    const/4 v2, 0x3

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 1457
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1461
    .end local v3    # "value":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1462
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, v0, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1463
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1428
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1429
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1430
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1431
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f226d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1432
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1433
    .local v3, "value":I
    const/16 v4, 0x64

    if-ge v3, v4, :cond_0

    .line 1434
    add-int/2addr v3, v1

    .line 1435
    const/16 v4, 0x16

    aput-byte v4, v0, v2

    .line 1436
    const/4 v2, 0x3

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 1437
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1441
    .end local v3    # "value":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1442
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, v0, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1443
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1565
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1566
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1568
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1569
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1568
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1571
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1215
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1576
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1578
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1584
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1586
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    if-nez v0, :cond_0

    .line 629
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 631
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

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

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->Menu:[[I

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

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1160
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSWCKeyIntervalTime:J

    .line 1162
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1095
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1096
    return-void

    .line 1098
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mbSWCLongPress:Z

    .line 1099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSWCKeyIntervalTime:J

    .line 1100
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1102
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1134
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1131
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1132
    goto :goto_1

    .line 1127
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1129
    goto :goto_1

    .line 1123
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1125
    goto :goto_1

    .line 1120
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1121
    goto :goto_1

    .line 1112
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1116
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1118
    goto :goto_1

    .line 1114
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1108
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1110
    goto :goto_1

    .line 1104
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1106
    nop

    .line 1137
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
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

    .line 1141
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1142
    return-void

    .line 1145
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1146
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1147
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1149
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->PerformSWCKey(I)V

    .line 1152
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mbSWCLongPress:Z

    .line 1153
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1154
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mCurrentSWCKeyCode:I

    .line 1155
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A4A6Decoder;->mSWCKeyIntervalTime:J

    .line 1156
    return-void
.end method
