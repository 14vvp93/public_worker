.class public Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Baic_HuanSu_Decoder.java"


# instance fields
.field MenuItemData:[[I

.field private TAG:Ljava/lang/String;

.field airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field airSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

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

.field private curAirData:[B

.field private doorInfos:[I

.field private isHandleSwcPress:Z

.field item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastOuterTemp:F

.field private lastSelKnobValue:I

.field private lastVolKnobValue:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

.field private mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field private mRadarSwitchHandler:Landroid/os/Handler;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field otherSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_6B01:[[Ljava/lang/String;

.field str_6B02:[[Ljava/lang/String;

.field str_6B03:[[Ljava/lang/String;

.field str_6B04:[[Ljava/lang/String;

.field str_6B05:[[Ljava/lang/String;

.field str_6B06:[[Ljava/lang/String;

.field str_6C01:[[Ljava/lang/String;

.field str_6C02:[[Ljava/lang/String;

.field str_6C03:[[Ljava/lang/String;

.field str_6C04:[[Ljava/lang/String;

.field str_6C05:[[Ljava/lang/String;

.field str_6C06:[[Ljava/lang/String;

.field str_6C07:[[Ljava/lang/String;

.field str_6C08:[[Ljava/lang/String;

.field str_6C09:[[Ljava/lang/String;

.field str_6C0A:[[Ljava/lang/String;

.field str_6C0B:[[Ljava/lang/String;

.field str_6C0C:[[Ljava/lang/String;

.field str_6C0D:[[Ljava/lang/String;

.field str_6C0E:[[Ljava/lang/String;

.field str_6D01:[[Ljava/lang/String;

.field str_6D02:[[Ljava/lang/String;

.field str_6D03:[[Ljava/lang/String;

.field str_6D04:[[Ljava/lang/String;

.field str_6D05:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 28
    .param p1, "context"    # Landroid/content/Context;

    .line 68
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v1, "Baic"

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->MenuItemData:[[I

    .line 49
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurMinute:I

    .line 51
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 52
    const/16 v3, 0x64

    iput v3, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurSource:I

    .line 54
    const/16 v3, 0xe

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->curAirData:[B

    .line 55
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastOuterTemp:F

    .line 60
    iput-boolean v5, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->isHandleSwcPress:Z

    .line 343
    iput v4, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastVolKnobValue:I

    .line 344
    iput v4, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastSelKnobValue:I

    .line 448
    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->doorInfos:[I

    .line 553
    new-instance v2, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 1091
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1097
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1098
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1099
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 1100
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1101
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1102
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1104
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1105
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1106
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0100"

    const-string v8, "026B0101"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B01:[[Ljava/lang/String;

    .line 1109
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1110
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1111
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0200"

    const-string v8, "026B0201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B02:[[Ljava/lang/String;

    .line 1114
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1115
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1116
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0300"

    const-string v8, "026B0301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B03:[[Ljava/lang/String;

    .line 1119
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1120
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1121
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0400"

    const-string v8, "026B0401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B04:[[Ljava/lang/String;

    .line 1124
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1125
    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/String;

    .line 1126
    const v8, 0x7f0f00da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f0aa8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    const v9, 0x7f0f0aa9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v1

    const v9, 0x7f0f0aab

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v3, v10

    const v9, 0x7f0f0aac

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v3, v11

    const v9, 0x7f0f0aad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v3, v12

    const v9, 0x7f0f0aae

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v3, v13

    const v9, 0x7f0f0aaf

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x7

    aput-object v9, v3, v14

    aput-object v3, v2, v4

    const-string v15, "026B0500"

    const-string v16, "026B0501"

    const-string v17, "026B0502"

    const-string v18, "026B0503"

    const-string v19, "026B0504"

    const-string v20, "026B0505"

    const-string v21, "026B0506"

    const-string v22, "026B0507"

    filled-new-array/range {v15 .. v22}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B05:[[Ljava/lang/String;

    .line 1129
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1130
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1131
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0600"

    const-string v9, "026B0601"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B06:[[Ljava/lang/String;

    .line 1134
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1135
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1136
    const v9, 0x7f0f0710

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f0712

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0100"

    const-string v9, "026C0101"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C01:[[Ljava/lang/String;

    .line 1139
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1140
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1141
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0200"

    const-string v9, "026C0201"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C02:[[Ljava/lang/String;

    .line 1144
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1145
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1146
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0300"

    const-string v9, "026C0301"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C03:[[Ljava/lang/String;

    .line 1149
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1150
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    .line 1151
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f12c6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const v15, 0x7f0f12c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v3, v1

    const v7, 0x7f0f12ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v3, v10

    const v6, 0x7f0f12cc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v3, v11

    const v11, 0x7f0f12ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v3, v12

    const v12, 0x7f0f12d1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v3, v13

    aput-object v3, v2, v4

    const-string v21, "026C0400"

    const-string v22, "026C0401"

    const-string v23, "026C0402"

    const-string v24, "026C0403"

    const-string v25, "026C0404"

    const-string v26, "026C0405"

    const-string v27, "026C0406"

    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C04:[[Ljava/lang/String;

    .line 1154
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1155
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    .line 1156
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v10

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v3, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v13

    aput-object v3, v2, v4

    const-string v19, "026C0500"

    const-string v20, "026C0501"

    const-string v21, "026C0502"

    const-string v22, "026C0503"

    const-string v23, "026C0504"

    const-string v24, "026C0505"

    const-string v25, "026C0506"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C05:[[Ljava/lang/String;

    .line 1159
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1160
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1161
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0600"

    const-string v6, "026C0601"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C06:[[Ljava/lang/String;

    .line 1164
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1165
    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1166
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f0ab0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f0aa7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v6, 0x7f0f0aaa

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v10

    aput-object v3, v2, v4

    const-string v3, "026C0700"

    const-string v6, "026C0701"

    const-string v7, "026C0702"

    const-string v8, "026C0703"

    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C07:[[Ljava/lang/String;

    .line 1169
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1170
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1171
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0800"

    const-string v6, "026C0801"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C08:[[Ljava/lang/String;

    .line 1174
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1175
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1176
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0900"

    const-string v6, "026C0901"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C09:[[Ljava/lang/String;

    .line 1179
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1180
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1181
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0A00"

    const-string v6, "026C0A01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0A:[[Ljava/lang/String;

    .line 1184
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1185
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1186
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0B00"

    const-string v6, "026C0B01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0B:[[Ljava/lang/String;

    .line 1189
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1190
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1191
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0C00"

    const-string v6, "026C0C01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0C:[[Ljava/lang/String;

    .line 1194
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1195
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1196
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0D00"

    const-string v6, "026C0D01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0D:[[Ljava/lang/String;

    .line 1199
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1200
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1201
    const v6, 0x7f0f1166

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f2a54

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0E00"

    const-string v6, "026C0E01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0E:[[Ljava/lang/String;

    .line 1204
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1205
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 1206
    const v6, 0x7f0f17ce

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f0ab9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f1bd9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v3, v2, v4

    const-string v3, "026D0100"

    const-string v6, "026D0101"

    const-string v7, "026D0102"

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D01:[[Ljava/lang/String;

    .line 1209
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1210
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1211
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026D0200"

    const-string v6, "026D0201"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D02:[[Ljava/lang/String;

    .line 1214
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1216
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026D0300"

    const-string v6, "026D0301"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D03:[[Ljava/lang/String;

    .line 1219
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1220
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1221
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026D0400"

    const-string v6, "026D0401"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D04:[[Ljava/lang/String;

    .line 1224
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1226
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "026D0500"

    const-string v3, "026D0501"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D05:[[Ljava/lang/String;

    .line 69
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mContext:Landroid/content/Context;

    .line 70
    new-instance v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 71
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v6, 0x7f0c001f

    invoke-direct {v2, v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 75
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 76
    iget-object v2, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->initSetting()V

    .line 78
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "length"    # I

    .line 569
    const/4 v0, 0x0

    .line 571
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 572
    if-ne p1, v2, :cond_0

    .line 573
    const/4 v0, 0x7

    goto :goto_0

    .line 574
    :cond_0
    if-ne p1, v1, :cond_1

    .line 575
    const/4 v0, 0x4

    goto :goto_0

    .line 576
    :cond_1
    if-ne p1, v3, :cond_6

    .line 577
    const/4 v0, 0x1

    goto :goto_0

    .line 579
    :cond_2
    const/4 v4, 0x4

    if-ne p2, v4, :cond_6

    .line 580
    if-ne p1, v2, :cond_3

    .line 581
    const/4 v0, 0x7

    goto :goto_0

    .line 582
    :cond_3
    if-ne p1, v1, :cond_4

    .line 583
    const/4 v0, 0x5

    goto :goto_0

    .line 584
    :cond_4
    if-ne p1, v3, :cond_5

    .line 585
    const/4 v0, 0x3

    goto :goto_0

    .line 586
    :cond_5
    if-ne p1, v4, :cond_6

    .line 587
    const/4 v0, 0x1

    .line 591
    :cond_6
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 266
    aget-byte v0, p1, v6

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 271
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 276
    aget-byte v0, p1, v3

    const/16 v8, 0xff

    and-int/2addr v0, v8

    const/4 v9, 0x7

    const/16 v10, 0x8

    packed-switch v0, :pswitch_data_0

    .line 279
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 280
    goto :goto_2

    .line 303
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 300
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 301
    goto :goto_2

    .line 297
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 298
    goto :goto_2

    .line 294
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 295
    goto :goto_2

    .line 291
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 292
    goto :goto_2

    .line 288
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 289
    goto :goto_2

    .line 285
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 286
    goto :goto_2

    .line 282
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 283
    nop

    .line 306
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    and-int/2addr v1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 308
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    const-string v1, "LO"

    const v2, 0x7f0f00a3

    const-string v3, "HI"

    const/16 v4, 0xfe

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v0, v8, :cond_2

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 310
    :cond_2
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    if-ne v0, v4, :cond_3

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 313
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v10

    and-int/2addr v9, v8

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 316
    :goto_3
    const/16 v0, 0x9

    aget-byte v7, p1, v0

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_4

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 318
    :cond_4
    aget-byte v3, p1, v0

    and-int/2addr v3, v8

    if-ne v3, v4, :cond_5

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 321
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 324
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/2addr v1, v8

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastOuterTemp:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->outdoortemp:Ljava/lang/String;

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastOuterTemp:F

    .line 331
    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 334
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 338
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 341
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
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
.end method

.method private ReadAirSettingInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x6

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 208
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 743
    const/4 v0, 0x0

    .line 744
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 745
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

    .line 747
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 748
    const/4 v1, -0x1

    .line 749
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 751
    :cond_0
    const/4 v1, 0x1

    .line 752
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 755
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 757
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 452
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 453
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x2

    aput v2, v1, v5

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x3

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v4

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 464
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nIsHasOneOpen:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 466
    if-nez v0, :cond_0

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 469
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 472
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->doorInfos:[I

    .line 474
    return-void
.end method

.method private ReadOtherSettingInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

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

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 183
    return-void
.end method

.method private ReadPanoramaData([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    .line 150
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbackCarStatus:I

    if-ne v0, v3, :cond_0

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 158
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 478
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const/16 v3, 0x8

    const/4 v4, 0x3

    if-ne v1, v2, :cond_0

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 482
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 486
    :goto_0
    aget-byte v0, p1, v4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 490
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 494
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 498
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 502
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 506
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 509
    :goto_3
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 513
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 516
    :goto_4
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_5

    .line 520
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 523
    :goto_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_6

    .line 527
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 531
    :goto_6
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_7

    .line 535
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 539
    :goto_7
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 540
    .local v0, "msg":Landroid/os/Message;
    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarSwitchHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 543
    sget v1, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_8

    .line 547
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 551
    :cond_9
    :goto_8
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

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

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_6

    move v2, v5

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_7

    move v2, v5

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v4

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_c

    move v2, v5

    goto :goto_c

    :cond_c
    move v2, v4

    :goto_c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_d

    move v2, v5

    goto :goto_d

    :cond_d
    move v2, v4

    :goto_d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v8, 0x7

    invoke-static {v2, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 258
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private handleKnobKey([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 347
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 348
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 349
    .local v0, "key":I
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastVolKnobValue:I

    if-ne v0, v1, :cond_0

    .line 350
    return-void

    .line 351
    :cond_0
    if-le v0, v1, :cond_2

    .line 352
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastVolKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_1

    .line 353
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 352
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_1
    goto :goto_2

    .line 355
    :cond_2
    if-ge v0, v1, :cond_3

    .line 356
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastVolKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_3

    .line 357
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 356
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 360
    .end local v1    # "i":I
    :cond_3
    :goto_2
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastVolKnobValue:I

    .end local v0    # "key":I
    goto :goto_6

    .line 361
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_9

    .line 362
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    .line 363
    .restart local v0    # "key":I
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastSelKnobValue:I

    if-ne v0, v1, :cond_5

    .line 364
    return-void

    .line 365
    :cond_5
    if-le v0, v1, :cond_7

    .line 366
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastSelKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_6

    .line 367
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 366
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .end local v1    # "i":I
    :cond_6
    goto :goto_5

    .line 369
    :cond_7
    if-ge v0, v1, :cond_8

    .line 370
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_4
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastSelKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_8

    .line 371
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 370
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 374
    .end local v1    # "i":I
    :cond_8
    :goto_5
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->lastSelKnobValue:I

    goto :goto_7

    .line 361
    .end local v0    # "key":I
    :cond_9
    :goto_6
    nop

    .line 377
    :goto_7
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0983

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6B06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ab5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ab1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f09

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a3e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ebd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1eb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10ab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1912

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6C0E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1160

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ad9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f006b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0648

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->str_6D05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1286
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1287
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1290
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1294
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 1302
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1308
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0b12

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherSettingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f191b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airSettingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1324
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1326
    return-void
.end method

.method private sendMediaInfo()V
    .locals 23

    .line 951
    move-object/from16 v1, p0

    const-string v0, "UTF-16BE"

    const/16 v2, 0xf

    new-array v2, v2, [B

    .line 953
    .local v2, "sendData":[B
    const/4 v3, 0x0

    const/16 v4, 0xd

    aput-byte v4, v2, v3

    .line 954
    const/16 v5, -0x6f

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 955
    const/4 v5, 0x2

    aput-byte v4, v2, v5

    .line 957
    new-array v4, v6, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v3

    const-string v7, "%03d"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 958
    .local v4, "index":Ljava/lang/String;
    new-array v7, v6, [Ljava/lang/Object;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v8, v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "%02d"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 959
    .local v7, "minute":Ljava/lang/String;
    new-array v9, v6, [Ljava/lang/Object;

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v10, v10, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 961
    .local v8, "second":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 963
    .local v9, "sendStr":Ljava/lang/String;
    const/4 v10, 0x0

    .local v10, "k":I
    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_0

    .line 964
    add-int/lit8 v11, v10, 0x3

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v2, v11

    .line 963
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 967
    .end local v10    # "k":I
    :cond_0
    iget v10, v1, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurSource:I

    const/4 v11, 0x3

    if-eq v10, v5, :cond_1

    if-ne v10, v11, :cond_2

    .line 968
    :cond_1
    array-length v10, v2

    invoke-virtual {v1, v2, v10}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 973
    :cond_2
    const/16 v10, 0x64

    new-array v12, v10, [B

    .line 974
    .local v12, "pData1":[B
    const/4 v13, 0x0

    .line 975
    .local v13, "temArray":[B
    const/4 v14, 0x0

    .line 976
    .local v14, "singerArray":[B
    new-array v10, v10, [B

    .line 977
    .local v10, "pDataSinger":[B
    const/16 v15, 0x20

    .line 978
    .local v15, "temp1":I
    sget v16, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v16, :cond_10

    .line 981
    :try_start_0
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v11, :cond_3

    .line 982
    :try_start_1
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 983
    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11

    new-array v11, v11, [B

    move-object v13, v11

    .line 984
    nop

    .line 985
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v11

    .end local v13    # "temArray":[B
    .local v11, "temArray":[B
    goto :goto_1

    .line 1036
    .end local v11    # "temArray":[B
    .restart local v13    # "temArray":[B
    :catch_0
    move-exception v0

    move-object/from16 v20, v2

    goto/16 :goto_a

    .line 989
    :cond_3
    :try_start_2
    new-array v11, v6, [B

    .end local v13    # "temArray":[B
    .restart local v11    # "temArray":[B
    move-object v13, v11

    .line 992
    .end local v11    # "temArray":[B
    .restart local v13    # "temArray":[B
    :goto_1
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v11, :cond_4

    .line 993
    :try_start_3
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11

    new-array v11, v11, [B

    move-object v14, v11

    .line 994
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v14, v11

    .line 996
    :cond_4
    :try_start_4
    array-length v11, v13

    if-le v11, v15, :cond_8

    .line 997
    const/4 v11, 0x0

    .line 998
    .local v11, "length":I
    const/16 v17, 0x0

    .line 999
    .local v17, "len":I
    const/16 v18, 0x0

    move/from16 v5, v18

    .local v5, "y":I
    :goto_2
    sget-object v19, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_7

    .line 1000
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v6, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 1001
    .local v3, "c":Ljava/lang/String;
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1002
    .local v6, "aa":[B
    move-object/from16 v20, v2

    .end local v2    # "sendData":[B
    .local v20, "sendData":[B
    :try_start_5
    array-length v2, v6

    add-int/2addr v11, v2

    .line 1003
    if-gt v11, v15, :cond_5

    .line 1004
    const/4 v2, 0x0

    .local v2, "s":I
    :goto_3
    move-object/from16 v21, v3

    .end local v3    # "c":Ljava/lang/String;
    .local v21, "c":Ljava/lang/String;
    array-length v3, v6

    if-ge v2, v3, :cond_6

    .line 1005
    add-int/lit8 v3, v2, 0x2

    add-int v3, v3, v17

    aget-byte v22, v6, v2

    aput-byte v22, v12, v3

    .line 1004
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v21

    goto :goto_3

    .line 1003
    .end local v2    # "s":I
    .end local v21    # "c":Ljava/lang/String;
    .restart local v3    # "c":Ljava/lang/String;
    :cond_5
    move-object/from16 v21, v3

    .line 1008
    .end local v3    # "c":Ljava/lang/String;
    .restart local v21    # "c":Ljava/lang/String;
    :cond_6
    array-length v2, v6

    add-int v17, v17, v2

    .line 999
    .end local v6    # "aa":[B
    .end local v21    # "c":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v20

    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_2

    .end local v20    # "sendData":[B
    .local v2, "sendData":[B
    :cond_7
    move-object/from16 v20, v2

    .line 1010
    .end local v2    # "sendData":[B
    .end local v5    # "y":I
    .end local v11    # "length":I
    .end local v17    # "len":I
    .restart local v20    # "sendData":[B
    goto :goto_5

    .line 1011
    .end local v20    # "sendData":[B
    .restart local v2    # "sendData":[B
    :cond_8
    move-object/from16 v20, v2

    .end local v2    # "sendData":[B
    .restart local v20    # "sendData":[B
    const/4 v2, 0x0

    .local v2, "j":I
    :goto_4
    array-length v3, v13

    if-ge v2, v3, :cond_9

    .line 1012
    add-int/lit8 v3, v2, 0x2

    aget-byte v5, v13, v2

    aput-byte v5, v12, v3

    .line 1011
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1016
    .end local v2    # "j":I
    :cond_9
    :goto_5
    array-length v2, v14

    if-le v2, v15, :cond_d

    .line 1017
    const/4 v2, 0x0

    .line 1018
    .local v2, "length":I
    const/4 v3, 0x0

    .line 1019
    .local v3, "len":I
    const/4 v5, 0x0

    .restart local v5    # "y":I
    :goto_6
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_c

    .line 1020
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v6, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 1021
    .local v6, "c":Ljava/lang/String;
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v11

    .line 1022
    .local v11, "aa":[B
    move-object/from16 v17, v0

    array-length v0, v11

    add-int/2addr v2, v0

    .line 1023
    if-gt v2, v15, :cond_a

    .line 1024
    const/4 v0, 0x0

    .local v0, "s":I
    :goto_7
    move/from16 v21, v2

    .end local v2    # "length":I
    .local v21, "length":I
    array-length v2, v11

    if-ge v0, v2, :cond_b

    .line 1025
    add-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    aget-byte v22, v11, v0

    aput-byte v22, v10, v2

    .line 1024
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v21

    goto :goto_7

    .line 1023
    .end local v0    # "s":I
    .end local v21    # "length":I
    .restart local v2    # "length":I
    :cond_a
    move/from16 v21, v2

    .line 1028
    .end local v2    # "length":I
    .restart local v21    # "length":I
    :cond_b
    array-length v0, v11

    add-int/2addr v3, v0

    .line 1019
    .end local v6    # "c":Ljava/lang/String;
    .end local v11    # "aa":[B
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v17

    move/from16 v2, v21

    goto :goto_6

    .line 1030
    .end local v3    # "len":I
    .end local v5    # "y":I
    .end local v21    # "length":I
    :cond_c
    goto :goto_9

    .line 1031
    :cond_d
    const/4 v0, 0x0

    .local v0, "j":I
    :goto_8
    array-length v2, v14

    if-ge v0, v2, :cond_e

    .line 1032
    add-int/lit8 v2, v0, 0x2

    aget-byte v3, v14, v0

    aput-byte v3, v10, v2
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1031
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 1039
    .end local v0    # "j":I
    :cond_e
    :goto_9
    goto :goto_b

    .line 1036
    :catch_1
    move-exception v0

    goto :goto_a

    .end local v20    # "sendData":[B
    .local v2, "sendData":[B
    :catch_2
    move-exception v0

    move-object/from16 v20, v2

    .line 1038
    .end local v2    # "sendData":[B
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    .restart local v20    # "sendData":[B
    :goto_a
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1041
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_b
    int-to-byte v0, v15

    const/4 v2, 0x0

    aput-byte v0, v12, v2

    .line 1042
    const/16 v0, -0x6e

    const/4 v3, 0x1

    aput-byte v0, v12, v3

    .line 1043
    int-to-byte v0, v15

    aput-byte v0, v10, v2

    .line 1044
    const/16 v0, -0x6c

    aput-byte v0, v10, v3

    .line 1045
    iget v0, v1, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_f

    const/4 v2, 0x3

    if-ne v0, v2, :cond_11

    .line 1046
    :cond_f
    add-int/lit8 v0, v15, 0x2

    invoke-virtual {v1, v12, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 1047
    add-int/lit8 v0, v15, 0x2

    invoke-virtual {v1, v10, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    goto :goto_c

    .line 978
    .end local v20    # "sendData":[B
    .restart local v2    # "sendData":[B
    :cond_10
    move-object/from16 v20, v2

    .line 1051
    .end local v2    # "sendData":[B
    .restart local v20    # "sendData":[B
    :cond_11
    :goto_c
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1089
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 843
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 844
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurSource:I

    .line 845
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 871
    :pswitch_1
    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    goto :goto_0

    .line 867
    :pswitch_2
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 868
    goto :goto_0

    .line 864
    :pswitch_3
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 865
    goto :goto_0

    .line 861
    :pswitch_4
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 862
    goto :goto_0

    .line 858
    :pswitch_5
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 859
    goto :goto_0

    .line 855
    :pswitch_6
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 856
    goto :goto_0

    .line 852
    :pswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendMediaInfo()V

    .line 853
    return-void

    .line 847
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->RadioInfo()Z

    .line 848
    return-void

    .line 876
    :goto_0
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 878
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 881
    :try_start_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 884
    goto :goto_1

    .line 882
    :catch_0
    move-exception v1

    .line 883
    .local v1, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "e "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 887
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1330
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1331
    if-nez p1, :cond_0

    .line 1332
    return-void

    .line 1334
    :cond_0
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_1

    .line 1335
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1336
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->handleRightVideo(Z)V

    .line 1339
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1340
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1342
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 124
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadOtherSettingInfo([B)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 127
    goto/16 :goto_1

    .line 119
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadSettingInfo([B)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 122
    goto/16 :goto_1

    .line 114
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadAirSettingInfo([B)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 117
    goto/16 :goto_1

    .line 138
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadRadarInfo([BI)V

    .line 139
    goto/16 :goto_1

    .line 135
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadAirInfo([B)V

    .line 136
    goto :goto_1

    .line 132
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->handleKnobKey([B)V

    .line 133
    goto :goto_1

    .line 103
    :sswitch_6
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x14

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    .line 104
    aget-byte v0, p1, v5

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 105
    :cond_0
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x15

    if-ne v3, v4, :cond_1

    .line 106
    aget-byte v0, p1, v5

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 107
    :cond_1
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v0, :cond_2

    .line 108
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->handlePanelPress(I)V

    goto :goto_1

    .line 110
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->handlePanelRelease(I)V

    .line 112
    goto :goto_1

    .line 100
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadDoorInfo([BI)V

    .line 101
    goto :goto_1

    .line 92
    :sswitch_8
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 93
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 95
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->handleSWCRelease(I)V

    .line 97
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadAngleInfo([BI)V

    .line 98
    goto :goto_1

    .line 141
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 129
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->ReadPanoramaData([B)V

    .line 130
    nop

    .line 145
    :goto_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x18 -> :sswitch_a
        -0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x66 -> :sswitch_2
        0x67 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 892
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 893
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 894
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 895
    aput-byte v10, v0, v7

    .line 896
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 897
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 899
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 901
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 902
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 903
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 904
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 905
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 906
    aput-byte v7, v0, v7

    .line 907
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 908
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 910
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 912
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 913
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 914
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 915
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 916
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 917
    aput-byte v11, v0, v7

    .line 918
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 919
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 921
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 923
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 924
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 925
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 926
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 927
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 928
    aput-byte v3, v0, v7

    .line 929
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 930
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 931
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 932
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 934
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 935
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 937
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 938
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 937
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 941
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 942
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->TAG:Ljava/lang/String;

    const-string v3, "send data success"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 943
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 946
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 1056
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1057
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1058
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1059
    const/16 v4, 0xc

    aput-byte v4, v1, v3

    .line 1060
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 1063
    const/4 v4, 0x5

    new-array v6, v4, [B

    .line 1064
    .local v6, "requestCmd":[B
    const/4 v7, 0x3

    aput-byte v7, v6, v2

    .line 1065
    const/16 v2, 0x6a

    aput-byte v2, v6, v5

    .line 1066
    aput-byte v4, v6, v3

    .line 1067
    aput-byte v5, v6, v7

    .line 1068
    const/16 v2, 0x41

    aput-byte v2, v6, v0

    .line 1069
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 1070
    const/16 v2, -0x10

    aput-byte v2, v6, v0

    .line 1071
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 1072
    const/16 v2, 0x67

    aput-byte v2, v6, v0

    .line 1073
    array-length v2, v6

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 1074
    const/16 v2, 0x68

    aput-byte v2, v6, v0

    .line 1075
    array-length v0, v6

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    .line 1077
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 11
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 770
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 771
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 773
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;
    goto :goto_1

    .line 776
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;
    :pswitch_0
    iget v5, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurSource:I

    if-eq v5, v3, :cond_0

    if-ne v5, v2, :cond_1

    .line 777
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    :cond_1
    monitor-exit p0

    return v4

    .line 782
    .end local p0    # "this":Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;
    :pswitch_1
    const/16 v5, 0xa

    :try_start_1
    aput-byte v5, v0, v4

    .line 783
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v0, v7

    .line 784
    new-instance v6, Landroid/text/format/Time;

    invoke-direct {v6}, Landroid/text/format/Time;-><init>()V

    .line 785
    .local v6, "t":Landroid/text/format/Time;
    invoke-virtual {v6}, Landroid/text/format/Time;->setToNow()V

    .line 786
    iget v8, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 787
    const/4 v2, 0x4

    iget v8, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 788
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 789
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v8, "time_12_24"

    invoke-static {v2, v8}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 791
    .local v8, "strTimeFormat":Ljava/lang/String;
    const/4 v9, 0x7

    if-eqz v8, :cond_2

    const-string v10, "24"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 792
    aput-byte v7, v0, v9

    goto :goto_0

    .line 794
    :cond_2
    aput-byte v4, v0, v9

    .line 796
    :goto_0
    const/16 v9, 0x8

    iget v10, v6, Landroid/text/format/Time;->year:I

    int-to-byte v10, v10

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v0, v9

    .line 797
    const/16 v9, 0x9

    iget v10, v6, Landroid/text/format/Time;->month:I

    int-to-byte v10, v10

    add-int/2addr v10, v7

    int-to-byte v7, v10

    aput-byte v7, v0, v9

    .line 798
    iget v7, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    .line 799
    const/16 v5, 0xb

    aput-byte v3, v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 800
    const/16 v1, 0xc

    .line 803
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v6    # "t":Landroid/text/format/Time;
    .end local v8    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 804
    monitor-exit p0

    return v4

    .line 806
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 808
    monitor-exit p0

    return v4

    .line 769
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 821
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 822
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 823
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 824
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurMinute:I

    .line 825
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->SendData(III)Z

    .line 827
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 817
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->SendData(III)Z

    .line 818
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 831
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1083
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    if-nez v0, :cond_0

    .line 762
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 764
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->MenuItemData:[[I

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

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 380
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 381
    return-void

    .line 383
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->isHandleSwcPress:Z

    .line 384
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbSWCLongPress:Z

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mSWCKeyIntervalTime:J

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 387
    const/16 v0, 0x57

    const/16 v2, 0x58

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 441
    :pswitch_0
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 438
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 439
    goto :goto_0

    .line 435
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 436
    goto :goto_0

    .line 432
    :pswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 433
    goto :goto_0

    .line 429
    :pswitch_4
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 430
    goto :goto_0

    .line 426
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 427
    goto :goto_0

    .line 422
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_0

    .line 419
    :pswitch_7
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 420
    goto :goto_0

    .line 416
    :pswitch_8
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 417
    goto :goto_0

    .line 413
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 414
    goto :goto_0

    .line 410
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 411
    goto :goto_0

    .line 407
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_0

    .line 404
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_0

    .line 401
    :pswitch_d
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_0

    .line 398
    :pswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_0

    .line 395
    :pswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 396
    goto :goto_0

    .line 392
    :pswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 393
    goto :goto_0

    .line 389
    :pswitch_11
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 390
    nop

    .line 446
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 690
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 691
    return-void

    .line 694
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 695
    return-void

    .line 698
    :cond_1
    const/4 v0, 0x0

    .line 699
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 700
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 701
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 702
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 704
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 707
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbSWCLongPress:Z

    .line 708
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 710
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 711
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mSWCKeyIntervalTime:J

    .line 712
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 596
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 597
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 599
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 600
    nop

    .line 605
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mSWCKeyIntervalTime:J

    .line 606
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 609
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 610
    return-void

    .line 612
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->isHandleSwcPress:Z

    .line 613
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbSWCLongPress:Z

    .line 614
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mSWCKeyIntervalTime:J

    .line 615
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 616
    const/4 v2, 0x4

    const/16 v4, 0x11d

    const/16 v5, 0x133

    const/16 v6, 0x19

    const/16 v7, 0x18

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 675
    :sswitch_0
    new-array v2, v2, [B

    .line 676
    .local v2, "data":[B
    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 677
    const/16 v1, -0xe

    aput-byte v1, v2, v0

    .line 678
    const/16 v0, 0xb

    aput-byte v0, v2, v3

    .line 679
    const/4 v0, 0x3

    aput-byte v3, v2, v0

    .line 680
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 672
    .end local v2    # "data":[B
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 673
    goto/16 :goto_1

    .line 669
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 670
    goto :goto_1

    .line 665
    :sswitch_3
    iput v6, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 667
    goto :goto_1

    .line 661
    :sswitch_4
    iput v7, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 663
    goto :goto_1

    .line 658
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 659
    goto :goto_1

    .line 654
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 655
    goto :goto_1

    .line 650
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 652
    goto :goto_1

    .line 646
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 648
    goto :goto_1

    .line 642
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 644
    goto :goto_1

    .line 634
    :sswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 638
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_1

    .line 636
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 629
    :sswitch_b
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_1

    .line 626
    :sswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 627
    goto :goto_1

    .line 622
    :sswitch_d
    iput v6, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 624
    goto :goto_1

    .line 618
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 620
    nop

    .line 685
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 717
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 718
    return-void

    .line 721
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 722
    return-void

    .line 725
    :cond_1
    const/4 v0, 0x0

    .line 726
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 727
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 728
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 729
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 731
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->PerformSWCKey(I)V

    .line 734
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mbSWCLongPress:Z

    .line 735
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 737
    iput v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mCurrentSWCKeyCode:I

    .line 738
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_HuanSu_Decoder;->mSWCKeyIntervalTime:J

    .line 739
    return-void
.end method
