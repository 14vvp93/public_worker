.class public Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Audi_A5Decoder.java"


# instance fields
.field Menu:[[I

.field private airInfo:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field old_door_data:I

.field old_minute:I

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

    .line 58
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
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

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->Menu:[[I

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 55
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 71
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 73
    const v7, 0x7f0f1f98

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1f9a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020000"

    const-string v9, "C0020001"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str00:[[Ljava/lang/String;

    .line 76
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const-string v9, "10s"

    aput-object v9, v4, v6

    const-string v9, "20s"

    aput-object v9, v4, v2

    const-string v9, "30s"

    const/4 v10, 0x3

    aput-object v9, v4, v10

    const-string v9, "40s"

    const/4 v11, 0x4

    aput-object v9, v4, v11

    const-string v9, "50s"

    const/4 v12, 0x5

    aput-object v9, v4, v12

    const/4 v9, 0x6

    const-string v13, "60s"

    aput-object v13, v4, v9

    aput-object v4, v3, v5

    const-string v14, "C0020100"

    const-string v15, "C0020101"

    const-string v16, "C0020102"

    const-string v17, "C0020103"

    const-string v18, "C0020104"

    const-string v19, "C0020105"

    const-string v20, "C0020106"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str01:[[Ljava/lang/String;

    .line 81
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 82
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 83
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020200"

    const-string v9, "C0020201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str02:[[Ljava/lang/String;

    .line 86
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 87
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020300"

    const-string v9, "C0020301"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str03:[[Ljava/lang/String;

    .line 91
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 92
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 93
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020400"

    const-string v9, "C0020401"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str04:[[Ljava/lang/String;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020500"

    const-string v9, "C0020501"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str05:[[Ljava/lang/String;

    .line 101
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 103
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020600"

    const-string v9, "C0020601"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str06:[[Ljava/lang/String;

    .line 106
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020700"

    const-string v9, "C0020701"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str07:[[Ljava/lang/String;

    .line 111
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 112
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020800"

    const-string v9, "C0020801"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str08:[[Ljava/lang/String;

    .line 116
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 117
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020900"

    const-string v9, "C0020901"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str09:[[Ljava/lang/String;

    .line 121
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 122
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020A00"

    const-string v9, "C0020A01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0A:[[Ljava/lang/String;

    .line 126
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 128
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020B00"

    const-string v9, "C0020B01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0B:[[Ljava/lang/String;

    .line 131
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 133
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020C00"

    const-string v9, "C0020C01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0C:[[Ljava/lang/String;

    .line 136
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0020D00"

    const-string v9, "C0020D01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0D:[[Ljava/lang/String;

    .line 141
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 143
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 144
    new-array v3, v2, [[Ljava/lang/String;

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

    move-result-object v4

    aput-object v4, v3, v5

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

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0F:[[Ljava/lang/String;

    .line 149
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    new-array v3, v2, [[Ljava/lang/String;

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

    move-result-object v4

    aput-object v4, v3, v5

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

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str10:[[Ljava/lang/String;

    .line 155
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 156
    new-array v3, v2, [[Ljava/lang/String;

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

    move-result-object v4

    aput-object v4, v3, v5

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

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str11:[[Ljava/lang/String;

    .line 161
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-array v3, v2, [[Ljava/lang/String;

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

    move-result-object v4

    aput-object v4, v3, v5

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

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str12:[[Ljava/lang/String;

    .line 167
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 169
    const v9, 0x7f0f00a3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f01ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0021300"

    const-string v9, "C0021301"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str13:[[Ljava/lang/String;

    .line 172
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v12, [Ljava/lang/String;

    .line 174
    const v9, 0x7f0f04d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f04e7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 175
    const v9, 0x7f0f08a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v10

    const v9, 0x7f0f02cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v11

    aput-object v4, v3, v5

    const-string v4, "C0021400"

    const-string v9, "C0021401"

    const-string v13, "C0021402"

    const-string v14, "C0021403"

    const-string v15, "C0021404"

    filled-new-array {v4, v9, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str14:[[Ljava/lang/String;

    .line 178
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 179
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "bar"

    const-string v9, "psi"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C0021500"

    const-string v9, "C0021501"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str15:[[Ljava/lang/String;

    .line 183
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 184
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "mile/gal(UK)"

    const-string v9, "mile/gal(US)"

    const-string v13, "L/100km"

    const-string v14, "KM/L"

    filled-new-array {v4, v9, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C0021600"

    const-string v9, "C0021601"

    const-string v13, "C0021602"

    const-string v14, "C0021603"

    filled-new-array {v4, v9, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str16:[[Ljava/lang/String;

    .line 188
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 189
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "L"

    const-string v9, "gal(UK)"

    const-string v13, "gal(US)"

    filled-new-array {v4, v9, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C0021700"

    const-string v9, "C0021701"

    const-string v13, "C0021702"

    filled-new-array {v4, v9, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str17:[[Ljava/lang/String;

    .line 193
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 194
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 195
    const v9, 0x7f0f13f2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    aput-object v4, v3, v5

    const-string v4, "C0021800"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str18:[[Ljava/lang/String;

    .line 198
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 200
    const v13, 0x7f0f0e86

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    const v13, 0x7f0f0e85

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0021C00"

    const-string v13, "C0021C01"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1C:[[Ljava/lang/String;

    .line 203
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 204
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 205
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    aput-object v4, v3, v5

    const-string v4, "C0021D00"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1D:[[Ljava/lang/String;

    .line 208
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 209
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 210
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    aput-object v4, v3, v5

    const-string v4, "C0021E00"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1E:[[Ljava/lang/String;

    .line 213
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "km"

    const-string v9, "mile"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C0021F00"

    const-string v9, "C0021F01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1F:[[Ljava/lang/String;

    .line 218
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "km/h"

    const-string v9, "mph"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C0022000"

    const-string v9, "C0022001"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str20:[[Ljava/lang/String;

    .line 223
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v10, [Ljava/lang/String;

    .line 225
    const v9, 0x7f0f2445

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f069f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const v9, 0x7f0f26ec

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    aput-object v4, v3, v5

    const-string v4, "C0022100"

    const-string v9, "C0022101"

    const-string v13, "C0022102"

    filled-new-array {v4, v9, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str21:[[Ljava/lang/String;

    .line 228
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 229
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 230
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022200"

    const-string v9, "C0022201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str22:[[Ljava/lang/String;

    .line 233
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 234
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 235
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022300"

    const-string v9, "C0022301"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str23:[[Ljava/lang/String;

    .line 238
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 239
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 240
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022400"

    const-string v9, "C0022401"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str24:[[Ljava/lang/String;

    .line 243
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 244
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 245
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022500"

    const-string v9, "C0022501"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str25:[[Ljava/lang/String;

    .line 248
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 249
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 250
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022600"

    const-string v9, "C0022601"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str26:[[Ljava/lang/String;

    .line 253
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 254
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 255
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022700"

    const-string v9, "C0022701"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str27:[[Ljava/lang/String;

    .line 258
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022800"

    const-string v9, "C0022801"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str28:[[Ljava/lang/String;

    .line 263
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 264
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 265
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022900"

    const-string v9, "C0022901"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str29:[[Ljava/lang/String;

    .line 268
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 269
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 270
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022A00"

    const-string v9, "C0022A01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2A:[[Ljava/lang/String;

    .line 273
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 274
    new-array v3, v2, [[Ljava/lang/String;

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

    move-result-object v4

    aput-object v4, v3, v5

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

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2B:[[Ljava/lang/String;

    .line 285
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 286
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 287
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022C00"

    const-string v9, "C0022C01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2C:[[Ljava/lang/String;

    .line 290
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 291
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 292
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022D00"

    const-string v9, "C0022D01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2D:[[Ljava/lang/String;

    .line 295
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 296
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022E00"

    const-string v9, "C0022E01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2E:[[Ljava/lang/String;

    .line 300
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 301
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 302
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0022F00"

    const-string v9, "C0022F01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2F:[[Ljava/lang/String;

    .line 305
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 306
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 307
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023000"

    const-string v9, "C0023001"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str30:[[Ljava/lang/String;

    .line 310
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023100"

    const-string v9, "C0023101"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str31:[[Ljava/lang/String;

    .line 315
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 317
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023200"

    const-string v9, "C0023201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str32:[[Ljava/lang/String;

    .line 320
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 322
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023300"

    const-string v9, "C0023301"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str33:[[Ljava/lang/String;

    .line 325
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    new-array v3, v2, [[Ljava/lang/String;

    const-string v4, "1"

    const-string v9, "2"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v5

    const-string v13, "C0023400"

    const-string v14, "C0023401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str34:[[Ljava/lang/String;

    .line 330
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 331
    new-array v3, v2, [[Ljava/lang/String;

    const-string v13, "0"

    const-string v14, "3"

    const-string v15, "4"

    filled-new-array {v13, v4, v9, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    const-string v4, "C0023500"

    const-string v9, "C0023501"

    const-string v13, "C0023502"

    const-string v14, "C0023503"

    const-string v15, "C0023504"

    filled-new-array {v4, v9, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str35:[[Ljava/lang/String;

    .line 335
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 336
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 337
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023600"

    const-string v9, "C0023601"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str36:[[Ljava/lang/String;

    .line 340
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 342
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023700"

    const-string v7, "C0023701"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str37:[[Ljava/lang/String;

    .line 345
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 347
    const v7, 0x7f0f247c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f24a1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C0023800"

    const-string v7, "C0023801"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str38:[[Ljava/lang/String;

    .line 350
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 351
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v12, [Ljava/lang/String;

    .line 352
    const v7, 0x7f0f1371

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f14b9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 353
    const v7, 0x7f0f10dd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const v2, 0x7f0f292e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v10

    const v2, 0x7f0f249d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v11

    aput-object v4, v3, v5

    const-string v2, "C0023900"

    const-string v4, "C0023901"

    const-string v7, "C0023902"

    const-string v8, "C0023903"

    const-string v9, "C0023904"

    filled-new-array {v2, v4, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str39:[[Ljava/lang/String;

    .line 357
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 364
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 365
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 611
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->airInfo:[B

    .line 915
    iput v5, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->prekeycode:I

    .line 1210
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1211
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1212
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1213
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1214
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1216
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOilChange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1217
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1306
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    .line 1307
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->old_minute:I

    .line 1308
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 61
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 65
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 66
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->initSetting()V

    .line 69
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
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 882
    const/16 v0, 0x8

    .line 883
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/4 v1, 0x2

    if-gt p1, v1, :cond_0

    .line 884
    const/4 v0, 0x4

    goto :goto_0

    .line 885
    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 v1, 0x4

    if-gt p1, v1, :cond_1

    .line 886
    const/4 v0, 0x3

    goto :goto_0

    .line 887
    :cond_1
    const/4 v1, 0x5

    if-lt p1, v1, :cond_2

    const/4 v1, 0x6

    if-gt p1, v1, :cond_2

    .line 888
    const/4 v0, 0x2

    goto :goto_0

    .line 889
    :cond_2
    const/4 v1, 0x7

    if-lt p1, v1, :cond_3

    const/16 v1, 0x8

    if-gt p1, v1, :cond_3

    .line 890
    const/4 v0, 0x1

    .line 892
    :cond_3
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 777
    packed-switch p1, :pswitch_data_0

    .line 793
    const/4 v0, 0x0

    return v0

    .line 791
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 789
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 787
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 785
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 783
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 781
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 779
    :pswitch_6
    const/4 v0, 0x1

    return v0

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

.method private getVolume()I
    .locals 2

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 1148
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    return v1
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 896
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x81

    if-ne v1, v3, :cond_1

    .line 897
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 898
    const/16 v1, 0x57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->PerformSWCKey(I)V

    .line 897
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 900
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x82

    if-ne v1, v3, :cond_3

    .line 901
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 902
    const/16 v1, 0x58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->PerformSWCKey(I)V

    .line 901
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 904
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x91

    if-ne v1, v3, :cond_5

    .line 905
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 906
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->PerformSWCKey(I)V

    .line 905
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 908
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x92

    if-ne v0, v1, :cond_6

    .line 909
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 910
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->PerformSWCKey(I)V

    .line 909
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 913
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2464

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str00:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2419

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f241a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2334

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2335

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2336

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2333

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f268f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f226d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2456

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str0F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str10:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2455

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str13:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str14:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f179f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str15:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str16:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str17:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25af

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str18:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AUDI_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 447
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2817

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d13

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c34

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str1F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 459
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str20:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f223e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str21:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f248c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str22:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22ed

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str23:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22ec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str24:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13e3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str25:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str26:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 479
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str27:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2346

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str28:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2347

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str29:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2344

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2A:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1afc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2B:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 494
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2349

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2343

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str2F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2348

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str30:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2345

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str31:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str32:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 515
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str33:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f234d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str34:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f22ac

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str35:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f282a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str36:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2827

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str37:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2828

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str38:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2829

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->str39:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 538
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 539
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 540
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 541
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 542
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 543
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 544
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 545
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 546
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 547
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 548
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 549
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 550
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 551
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 552
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 553
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 554
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 555
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 556
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 557
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 558
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 559
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 560
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 561
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 562
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 563
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 564
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 565
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 569
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 570
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 571
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 572
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 574
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 575
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 577
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 578
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 579
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 581
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 583
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 584
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 585
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C034:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 588
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 589
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 591
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f201d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 596
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 729
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x3

    aget-byte v5, p1, v3

    const/4 v6, 0x5

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {v0, v5}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xc

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    const/4 v7, 0x0

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 734
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/16 v9, 0x1c

    const-string v10, "--"

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    const/4 v14, 0x6

    const v15, 0x7f0f01ca

    const/4 v2, 0x1

    if-nez v3, :cond_0

    .line 735
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 736
    :cond_0
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v13, :cond_1

    .line 737
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 738
    :cond_1
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v2, :cond_3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v9, :cond_3

    .line 739
    aget-byte v3, p1, v14

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 740
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, 0x3c

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 742
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 745
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 748
    :goto_0
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_4

    .line 749
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 750
    :cond_4
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v13, :cond_5

    .line 751
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 752
    :cond_5
    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v2, :cond_7

    aget-byte v3, p1, v6

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v9, :cond_7

    .line 753
    aget-byte v3, p1, v14

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_6

    .line 754
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 756
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 759
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 762
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v5, v1, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 763
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 766
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v2, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 770
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 774
    :cond_a
    :goto_2
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 845
    const/4 v0, 0x0

    .line 846
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 847
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 848
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 849
    const/4 v1, 0x1

    .line 850
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 853
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 854
    div-int/lit8 v2, v0, 0x64

    .line 856
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 857
    const/16 v2, 0x36

    .line 859
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 860
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1224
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

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOilChange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f22f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1226
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    aget-byte v2, p1, v9

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1227
    .local v0, "oilDistance":I
    aget-byte v2, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1229
    .local v2, "oilDay":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1230
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1231
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 1232
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    :cond_1
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 1236
    .local v5, "nextDistance":I
    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 1238
    .local v3, "nextDay":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v6, v5, 0x64

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1240
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1241
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemNextMaintenance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .end local v0    # "oilDistance":I
    .end local v2    # "oilDay":I
    .end local v3    # "nextDay":I
    .end local v5    # "nextDistance":I
    :cond_2
    goto/16 :goto_5

    .line 1244
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1245
    aget-byte v0, p1, v9

    aget-byte v2, p1, v8

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const v2, 0xffff

    const-string v10, "--"

    if-ne v0, v2, :cond_4

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1248
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1250
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1255
    aget-byte v0, p1, v7

    aget-byte v9, p1, v6

    aget-byte v11, p1, v5

    invoke-static {v0, v9, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    const v9, 0xffffff

    const-string v11, " KM"

    if-ne v0, v9, :cond_6

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1258
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1260
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1265
    aget-byte v0, p1, v4

    aget-byte v5, p1, v3

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1268
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1270
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1881

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1275
    const/16 v0, 0xa

    aget-byte v3, p1, v0

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v2, :cond_a

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1278
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1280
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0b0f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1285
    const/16 v0, 0xc

    aget-byte v2, p1, v0

    if-ne v2, v1, :cond_c

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1288
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1290
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1295
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1297
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 834
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 835
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 837
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 838
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 841
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->old_door_data:I

    .line 842
    return-void
.end method

.method private readHangSetting([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C036:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C037:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C038:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C039:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 668
    return-void
.end method

.method private readOutTemp([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 798
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 799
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

    .line 800
    const-string v2, "-"

    const/high16 v8, 0x10000

    if-nez v0, :cond_0

    .line 801
    aget-byte v1, p1, v1

    aget-byte v5, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    sub-int/2addr v8, v1

    .line 802
    .local v8, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-float v5, v8

    mul-float/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 803
    .end local v8    # "value":I
    goto :goto_0

    .line 804
    :cond_0
    aget-byte v1, p1, v1

    aget-byte v3, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    sub-int/2addr v8, v1

    .line 805
    .restart local v8    # "value":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 806
    .end local v8    # "value":I
    goto :goto_0

    .line 808
    :cond_1
    if-nez v0, :cond_2

    .line 809
    aget-byte v1, p1, v1

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 810
    .local v1, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v1

    mul-float/2addr v7, v4

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 811
    .end local v1    # "value":I
    goto :goto_0

    .line 812
    :cond_2
    aget-byte v1, p1, v1

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 813
    .restart local v1    # "value":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 816
    .end local v1    # "value":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 817
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 818
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 918
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 919
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->handleSWCRelease(I)V

    .line 920
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->prekeycode:I

    goto :goto_0

    .line 922
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->setPanelInfo(I)V

    .line 924
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 872
    sget v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 875
    :cond_0
    return-void
.end method

.method private readSetting([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C000:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C003:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v9, 0x5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C00F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C011:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C01F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C020:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C021:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C022:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C023:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C024:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C025:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C026:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C027:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C028:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C029:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C02F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C030:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C031:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C032:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C033:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->item_C035:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 726
    return-void
.end method

.method private sendTimeInfo()V
    .locals 14

    .line 1311
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    .line 1312
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1313
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1314
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    .line 1315
    return-void

    .line 1317
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->old_minute:I

    .line 1318
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1319
    .local v1, "srcCmd":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v1, v3

    .line 1320
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v1, v5

    .line 1321
    const/4 v7, 0x2

    aput-byte v3, v1, v7

    .line 1322
    const/4 v8, 0x0

    .line 1323
    .local v8, "strTimeFormat":Ljava/lang/String;
    const/4 v9, 0x0

    .line 1324
    .local v9, "cv":Landroid/content/ContentResolver;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 1325
    const-string v10, "time_12_24"

    invoke-static {v9, v10}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1327
    const/4 v10, 0x0

    .line 1328
    .local v10, "timeFormat":I
    const/4 v11, 0x3

    if-eqz v8, :cond_1

    const-string v12, "24"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 1329
    aput-byte v3, v1, v11

    goto :goto_0

    .line 1331
    :cond_1
    aput-byte v5, v1, v11

    .line 1334
    :goto_0
    new-array v0, v0, [B

    .line 1335
    .local v0, "srcCmdTime":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_1
    array-length v13, v1

    if-ge v12, v13, :cond_2

    .line 1336
    aput-byte v3, v0, v12

    .line 1335
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 1338
    .end local v12    # "index":I
    :cond_2
    aput-byte v4, v0, v3

    .line 1339
    aput-byte v6, v0, v5

    .line 1340
    aput-byte v5, v0, v7

    .line 1341
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    aput-byte v3, v0, v11

    .line 1342
    const/4 v3, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1343
    const/4 v3, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1344
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 1345
    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1346
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendCmdToCan([BI)V

    .line 1347
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->time:Landroid/text/format/Time;

    .line 1348
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 927
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 928
    return-void

    .line 930
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->prekeycode:I

    .line 931
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mbSWCLongPress:Z

    .line 932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSWCKeyIntervalTime:J

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 934
    const/16 v0, 0x133

    const/16 v2, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xa

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 1025
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1026
    goto/16 :goto_3

    .line 1022
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1023
    goto/16 :goto_3

    .line 1019
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1020
    goto/16 :goto_3

    .line 1009
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2ac9

    if-ne v1, v5, :cond_7

    .line 1010
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1014
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1012
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 1006
    :sswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1007
    goto/16 :goto_3

    .line 995
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2ac8

    if-ne v1, v5, :cond_7

    .line 996
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 1000
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 998
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 991
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 993
    goto :goto_3

    .line 987
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 989
    goto :goto_3

    .line 984
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 985
    goto :goto_3

    .line 980
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 981
    goto :goto_3

    .line 977
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 978
    goto :goto_3

    .line 974
    :sswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 975
    goto :goto_3

    .line 965
    :sswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 969
    :cond_5
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 971
    goto :goto_3

    .line 967
    :cond_6
    :goto_2
    iput v3, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 962
    :sswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 963
    goto :goto_3

    .line 957
    :sswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 959
    goto :goto_3

    .line 946
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 948
    goto :goto_3

    .line 936
    :sswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 937
    nop

    .line 1030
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

    .line 1106
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1158
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1159
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 1160
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3f

    aput-byte v3, v1, v2

    .line 1161
    const/4 v2, 0x5

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 1162
    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1180
    :pswitch_1
    aput-byte v0, v1, v2

    .line 1181
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1167
    :pswitch_2
    aput-byte v2, v1, v3

    .line 1168
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendCmdToCan([BI)V

    .line 1169
    goto :goto_0

    .line 1175
    :pswitch_3
    const/16 v0, 0xc

    aput-byte v0, v1, v2

    .line 1176
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendCmdToCan([BI)V

    .line 1177
    goto :goto_0

    .line 1164
    :pswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->RadioInfo()Z

    .line 1165
    return-void

    .line 1184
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

    .line 1193
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1194
    if-nez p1, :cond_0

    .line 1195
    return-void

    .line 1197
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1198
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1200
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1201
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1203
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 615
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 654
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 647
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readHangSetting([BI)V

    .line 648
    goto :goto_1

    .line 651
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readCarMsg([BI)V

    .line 652
    goto :goto_1

    .line 644
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readSetting([B)V

    .line 645
    goto :goto_1

    .line 641
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readOutTemp([B)V

    .line 642
    goto :goto_1

    .line 638
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readDoorInfo([B)V

    .line 639
    goto :goto_1

    .line 635
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readAngleInfo([B)V

    .line 636
    goto :goto_1

    .line 632
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readRadarInfo([B)V

    .line 633
    goto :goto_1

    .line 625
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->airInfo:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 626
    return v0

    .line 628
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readAirInfo([BI)V

    .line 629
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->airInfo:[B

    .line 630
    goto :goto_1

    .line 617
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

    .line 622
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->readPanelInfo([B)V

    .line 623
    goto :goto_1

    .line 619
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->handleKnob([B)V

    .line 620
    nop

    .line 658
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x10 -> :sswitch_1
        0x7e -> :sswitch_2
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1122
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1123
    .local v0, "pData":[B
    const/16 v1, -0x3f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1124
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1125
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1126
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 1127
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1128
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 1129
    aput-byte v4, v0, v6

    goto :goto_0

    .line 1130
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_2

    .line 1131
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 1133
    :cond_2
    :goto_0
    const/4 v1, 0x4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1134
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1135
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1136
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendCmdToCan([BI)V

    .line 1137
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 601
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1302
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1303
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendTimeInfo()V

    .line 1304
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

    .line 1112
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1113
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3f

    aput-byte v2, v0, v1

    .line 1114
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 1115
    const/4 v1, 0x2

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 1116
    move v1, p6

    int-to-byte v2, v1

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 1117
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->sendCmdToCan([BI)V

    .line 1118
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1144
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1352
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1353
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1354
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "AUDI_CAR_TYPE"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1357
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1359
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1383
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1384
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1385
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1386
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1387
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f226d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1388
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1389
    .local v3, "value":I
    if-lez v3, :cond_0

    .line 1390
    add-int/lit8 v3, v3, -0x1

    .line 1391
    const/16 v4, 0x16

    aput-byte v4, v0, v2

    .line 1392
    const/4 v2, 0x3

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 1393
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

    .line 1397
    .end local v3    # "value":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1398
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, v0, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1399
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1363
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1364
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1365
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 1366
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1367
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0f226d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1368
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 1369
    .local v3, "value":I
    const/16 v4, 0x64

    if-ge v3, v4, :cond_0

    .line 1370
    add-int/2addr v3, v1

    .line 1371
    const/16 v4, 0x16

    aput-byte v4, v0, v2

    .line 1372
    const/4 v2, 0x3

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 1373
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

    .line 1377
    .end local v3    # "value":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 1378
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, v0, v1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1379
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1154
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    if-nez v0, :cond_0

    .line 606
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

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

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->Menu:[[I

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

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1099
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSWCKeyIntervalTime:J

    .line 1101
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1034
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1035
    return-void

    .line 1037
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mbSWCLongPress:Z

    .line 1038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSWCKeyIntervalTime:J

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1041
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1073
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1070
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1071
    goto :goto_1

    .line 1066
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1068
    goto :goto_1

    .line 1062
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    goto :goto_1

    .line 1059
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1060
    goto :goto_1

    .line 1051
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1055
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1057
    goto :goto_1

    .line 1053
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1047
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1049
    goto :goto_1

    .line 1043
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1045
    nop

    .line 1076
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

    .line 1080
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1081
    return-void

    .line 1084
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1085
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1086
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1088
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->PerformSWCKey(I)V

    .line 1091
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mbSWCLongPress:Z

    .line 1092
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1093
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mCurrentSWCKeyCode:I

    .line 1094
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A5Decoder;->mSWCKeyIntervalTime:J

    .line 1095
    return-void
.end method
