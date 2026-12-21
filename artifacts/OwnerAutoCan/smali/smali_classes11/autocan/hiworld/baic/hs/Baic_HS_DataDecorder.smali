.class public Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Baic_HS_DataDecorder.java"


# instance fields
.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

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

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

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

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field private final mRadarSwitchHandler:Landroid/os/Handler;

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

    .line 71
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v1, "Baic"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->TAG:Ljava/lang/String;

    .line 49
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

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->MenuItemData:[[I

    .line 53
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurMinute:I

    .line 55
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 56
    const/16 v3, 0x64

    iput v3, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurSource:I

    .line 58
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastOuterTemp:F

    .line 63
    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->isHandleSwcPress:Z

    .line 343
    iput v4, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastVolKnobValue:I

    .line 344
    iput v4, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastSelKnobValue:I

    .line 448
    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->doorInfos:[I

    .line 553
    new-instance v2, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    .line 1094
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1100
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1101
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1102
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 1103
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1104
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1105
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1107
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1108
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1109
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0100"

    const-string v8, "026B0101"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B01:[[Ljava/lang/String;

    .line 1112
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1113
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1114
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0200"

    const-string v8, "026B0201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B02:[[Ljava/lang/String;

    .line 1117
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1118
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1119
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0300"

    const-string v8, "026B0301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B03:[[Ljava/lang/String;

    .line 1122
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1123
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1124
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0400"

    const-string v8, "026B0401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B04:[[Ljava/lang/String;

    .line 1127
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1128
    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/String;

    .line 1129
    const v8, 0x7f0f00da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f0aa8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    const v9, 0x7f0f0aa9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v1

    const v9, 0x7f0f0aab

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v3, v10

    const v9, 0x7f0f0aac

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v3, v11

    const v9, 0x7f0f0aad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v3, v12

    const v9, 0x7f0f0aae

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v3, v13

    const v9, 0x7f0f0aaf

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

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

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B05:[[Ljava/lang/String;

    .line 1132
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1133
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1134
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026B0600"

    const-string v9, "026B0601"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B06:[[Ljava/lang/String;

    .line 1137
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1138
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1139
    const v9, 0x7f0f0710

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f0712

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0100"

    const-string v9, "026C0101"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C01:[[Ljava/lang/String;

    .line 1142
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1143
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1144
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0200"

    const-string v9, "026C0201"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C02:[[Ljava/lang/String;

    .line 1147
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1148
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1149
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0300"

    const-string v9, "026C0301"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C03:[[Ljava/lang/String;

    .line 1152
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1153
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    .line 1154
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f12c6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    const v15, 0x7f0f12c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v3, v1

    const v7, 0x7f0f12ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v3, v10

    const v6, 0x7f0f12cc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v3, v11

    const v11, 0x7f0f12ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v3, v12

    const v12, 0x7f0f12d1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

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

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C04:[[Ljava/lang/String;

    .line 1157
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1158
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/String;

    .line 1159
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v10

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v3, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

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

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C05:[[Ljava/lang/String;

    .line 1162
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1163
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1164
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0600"

    const-string v6, "026C0601"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C06:[[Ljava/lang/String;

    .line 1167
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1168
    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1169
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f0ab0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f0aa7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    const v6, 0x7f0f0aaa

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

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

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C07:[[Ljava/lang/String;

    .line 1172
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1173
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1174
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0800"

    const-string v6, "026C0801"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C08:[[Ljava/lang/String;

    .line 1177
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1178
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1179
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0900"

    const-string v6, "026C0901"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C09:[[Ljava/lang/String;

    .line 1182
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1184
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0A00"

    const-string v6, "026C0A01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0A:[[Ljava/lang/String;

    .line 1187
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1188
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1189
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0B00"

    const-string v6, "026C0B01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0B:[[Ljava/lang/String;

    .line 1192
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1193
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1194
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0C00"

    const-string v6, "026C0C01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0C:[[Ljava/lang/String;

    .line 1197
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1198
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1199
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0D00"

    const-string v6, "026C0D01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0D:[[Ljava/lang/String;

    .line 1202
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1203
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1204
    const v6, 0x7f0f1166

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f2a54

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026C0E00"

    const-string v6, "026C0E01"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0E:[[Ljava/lang/String;

    .line 1207
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1208
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 1209
    const v6, 0x7f0f17ce

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f0ab9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f1bd9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v3, v2, v4

    const-string v3, "026D0100"

    const-string v6, "026D0101"

    const-string v7, "026D0102"

    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D01:[[Ljava/lang/String;

    .line 1212
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1213
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1214
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026D0200"

    const-string v6, "026D0201"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D02:[[Ljava/lang/String;

    .line 1217
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1218
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1219
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026D0300"

    const-string v6, "026D0301"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D03:[[Ljava/lang/String;

    .line 1222
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1223
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1224
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    aput-object v3, v2, v4

    const-string v3, "026D0400"

    const-string v6, "026D0401"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D04:[[Ljava/lang/String;

    .line 1227
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1228
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1229
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    aput-object v1, v2, v4

    const-string v1, "026D0500"

    const-string v3, "026D0501"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D05:[[Ljava/lang/String;

    .line 72
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mContext:Landroid/content/Context;

    .line 73
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 74
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v6, 0x7f0c001f

    invoke-direct {v3, v6, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 77
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->initSetting()V

    .line 80
    return-void

    nop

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

    .line 567
    const/4 v0, 0x0

    .line 569
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 570
    if-ne p1, v2, :cond_0

    .line 571
    const/4 v0, 0x7

    goto :goto_0

    .line 572
    :cond_0
    if-ne p1, v1, :cond_1

    .line 573
    const/4 v0, 0x4

    goto :goto_0

    .line 574
    :cond_1
    if-ne p1, v3, :cond_6

    .line 575
    const/4 v0, 0x1

    goto :goto_0

    .line 577
    :cond_2
    const/4 v4, 0x4

    if-ne p2, v4, :cond_6

    .line 578
    if-ne p1, v2, :cond_3

    .line 579
    const/4 v0, 0x7

    goto :goto_0

    .line 580
    :cond_3
    if-ne p1, v1, :cond_4

    .line 581
    const/4 v0, 0x5

    goto :goto_0

    .line 582
    :cond_4
    if-ne p1, v3, :cond_5

    .line 583
    const/4 v0, 0x3

    goto :goto_0

    .line 584
    :cond_5
    if-ne p1, v4, :cond_6

    .line 585
    const/4 v0, 0x1

    .line 589
    :cond_6
    :goto_0
    return v0
.end method

.method private ReadAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 271
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 280
    goto :goto_2

    .line 303
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 300
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 301
    goto :goto_2

    .line 297
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 298
    goto :goto_2

    .line 294
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 295
    goto :goto_2

    .line 291
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 292
    goto :goto_2

    .line 288
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 289
    goto :goto_2

    .line 285
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 286
    goto :goto_2

    .line 282
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 283
    nop

    .line 306
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 310
    :cond_2
    aget-byte v0, p1, v10

    and-int/2addr v0, v8

    if-ne v0, v4, :cond_3

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 313
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v10

    and-int/2addr v9, v8

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 318
    :cond_4
    aget-byte v3, p1, v0

    and-int/2addr v3, v8

    if-ne v3, v4, :cond_5

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 321
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 324
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/2addr v1, v8

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastOuterTemp:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastOuterTemp:F

    .line 331
    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 334
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 338
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x6

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 208
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 741
    const/4 v0, 0x0

    .line 742
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 743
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

    .line 745
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 746
    const/4 v1, -0x1

    .line 747
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 749
    :cond_0
    const/4 v1, 0x1

    .line 750
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 753
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 755
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 452
    const/4 v0, 0x6

    new-array v1, v0, [I

    .line 453
    .local v1, "doorValues":[I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x0

    aput v4, v1, v5

    iput v4, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    aput v0, v1, v4

    iput v0, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x2

    aput v2, v1, v7

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x3

    aput v2, v1, v8

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aput v2, v1, v3

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v1, v6

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 464
    .local v0, "nIsHasOneOpen":I
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nIsHasOneOpen:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "Baic"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->doorInfos:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 466
    if-nez v0, :cond_0

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 469
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 472
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->doorInfos:[I

    .line 474
    return-void
.end method

.method private ReadOtherSettingInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 183
    return-void
.end method

.method private ReadPanoramaData([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    .line 150
    sget v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbackCarStatus:I

    if-ne v0, v3, :cond_0

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 482
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 486
    :goto_0
    aget-byte v0, p1, v4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 490
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 494
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 498
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 499
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 502
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 506
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 509
    :goto_3
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 513
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 516
    :goto_4
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_5

    .line 520
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 523
    :goto_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_6

    .line 527
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v0

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v5

    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 531
    :goto_6
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_7

    .line 535
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->GetRadarLevel(II)I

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
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarSwitchHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 543
    sget v1, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_8

    .line 547
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 548
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v8, 0x7

    invoke-static {v2, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 258
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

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
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastVolKnobValue:I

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
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastVolKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_1

    .line 353
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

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
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastVolKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_3

    .line 357
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    .line 356
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 360
    .end local v1    # "i":I
    :cond_3
    :goto_2
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastVolKnobValue:I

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
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastSelKnobValue:I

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
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastSelKnobValue:I

    sub-int v2, v0, v2

    if-ge v1, v2, :cond_6

    .line 367
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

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
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastSelKnobValue:I

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_8

    .line 371
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    .line 370
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 374
    .end local v1    # "i":I
    :cond_8
    :goto_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->lastSelKnobValue:I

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

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a4d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0983

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6B06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ab5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ab1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f09

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a3e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C08:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ebd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C09:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1eb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10ab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1912

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6C0E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1160

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ad9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f006b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0648

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->str_6D05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1290
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1294
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1299
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 1305
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->item_6B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0b12

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherSettingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f191b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airSettingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->otherMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1328
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->airMenuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1329
    return-void
.end method

.method private sendMediaInfo()V
    .locals 21

    .line 949
    move-object/from16 v0, p0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 951
    .local v1, "sendData":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 952
    const/16 v4, -0x6f

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 953
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 955
    new-array v3, v5, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v2

    const-string v6, "%03d"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 956
    .local v3, "index":Ljava/lang/String;
    new-array v6, v5, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 957
    .local v6, "minute":Ljava/lang/String;
    new-array v8, v5, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 959
    .local v7, "second":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 961
    .local v8, "sendStr":Ljava/lang/String;
    const/4 v9, 0x0

    .local v9, "k":I
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    .line 962
    add-int/lit8 v10, v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    .line 961
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 965
    .end local v9    # "k":I
    :cond_0
    iget v9, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurSource:I

    const/4 v10, 0x3

    if-eq v9, v4, :cond_1

    if-ne v9, v10, :cond_2

    .line 966
    :cond_1
    array-length v9, v1

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 971
    :cond_2
    const/16 v9, 0x64

    new-array v11, v9, [B

    .line 972
    .local v11, "pData1":[B
    const/4 v12, 0x0

    .line 973
    .local v12, "temArray":[B
    const/4 v13, 0x0

    .line 974
    .local v13, "singerArray":[B
    new-array v9, v9, [B

    .line 975
    .local v9, "pDataSinger":[B
    const/16 v14, 0x20

    .line 976
    .local v14, "temp1":I
    sget v15, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v15, :cond_e

    .line 978
    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    if-eqz v10, :cond_3

    .line 979
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 980
    invoke-virtual {v10, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    new-array v10, v10, [B

    .line 981
    .end local v12    # "temArray":[B
    .local v10, "temArray":[B
    nop

    .line 982
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    move-object v12, v10

    goto :goto_1

    .line 986
    .end local v10    # "temArray":[B
    .restart local v12    # "temArray":[B
    :cond_3
    new-array v10, v5, [B

    move-object v12, v10

    .line 989
    :goto_1
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    if-eqz v10, :cond_4

    .line 990
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    new-array v10, v10, [B

    .line 991
    .end local v13    # "singerArray":[B
    .local v10, "singerArray":[B
    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    .line 993
    .end local v10    # "singerArray":[B
    .restart local v13    # "singerArray":[B
    :cond_4
    array-length v10, v12

    if-le v10, v14, :cond_8

    .line 994
    const/4 v10, 0x0

    .line 995
    .local v10, "length":I
    const/4 v15, 0x0

    .line 996
    .local v15, "len":I
    const/16 v16, 0x0

    move/from16 v5, v16

    .local v5, "y":I
    :goto_2
    sget-object v17, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_7

    .line 997
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 998
    .local v2, "c":Ljava/lang/String;
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 999
    .local v4, "aa":[B
    move-object/from16 v18, v1

    .end local v1    # "sendData":[B
    .local v18, "sendData":[B
    array-length v1, v4

    add-int/2addr v10, v1

    .line 1000
    if-gt v10, v14, :cond_5

    .line 1001
    const/4 v1, 0x0

    .local v1, "s":I
    :goto_3
    move-object/from16 v19, v2

    .end local v2    # "c":Ljava/lang/String;
    .local v19, "c":Ljava/lang/String;
    array-length v2, v4

    if-ge v1, v2, :cond_6

    .line 1002
    add-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v15

    aget-byte v20, v4, v1

    aput-byte v20, v11, v2

    .line 1001
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v19

    goto :goto_3

    .line 1000
    .end local v1    # "s":I
    .end local v19    # "c":Ljava/lang/String;
    .restart local v2    # "c":Ljava/lang/String;
    :cond_5
    move-object/from16 v19, v2

    .line 1005
    .end local v2    # "c":Ljava/lang/String;
    .restart local v19    # "c":Ljava/lang/String;
    :cond_6
    array-length v1, v4

    add-int/2addr v15, v1

    .line 996
    .end local v4    # "aa":[B
    .end local v19    # "c":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v18

    const/4 v2, 0x0

    const/4 v4, 0x2

    goto :goto_2

    .end local v18    # "sendData":[B
    .local v1, "sendData":[B
    :cond_7
    move-object/from16 v18, v1

    .line 1007
    .end local v1    # "sendData":[B
    .end local v5    # "y":I
    .end local v10    # "length":I
    .end local v15    # "len":I
    .restart local v18    # "sendData":[B
    goto :goto_4

    .line 1008
    .end local v18    # "sendData":[B
    .restart local v1    # "sendData":[B
    :cond_8
    move-object/from16 v18, v1

    .end local v1    # "sendData":[B
    .restart local v18    # "sendData":[B
    array-length v1, v12

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v12, v2, v11, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1011
    :goto_4
    array-length v1, v13

    if-le v1, v14, :cond_c

    .line 1012
    const/4 v1, 0x0

    .line 1013
    .local v1, "length":I
    const/4 v2, 0x0

    .line 1014
    .local v2, "len":I
    const/4 v4, 0x0

    .local v4, "y":I
    :goto_5
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_b

    .line 1015
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v5, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 1016
    .local v5, "c":Ljava/lang/String;
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 1017
    .local v10, "aa":[B
    array-length v15, v10

    add-int/2addr v1, v15

    .line 1018
    if-gt v1, v14, :cond_9

    .line 1019
    const/4 v15, 0x0

    .local v15, "s":I
    :goto_6
    move/from16 v19, v1

    .end local v1    # "length":I
    .local v19, "length":I
    array-length v1, v10

    if-ge v15, v1, :cond_a

    .line 1020
    add-int/lit8 v1, v15, 0x2

    add-int/2addr v1, v2

    aget-byte v20, v10, v15

    aput-byte v20, v9, v1

    .line 1019
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v19

    goto :goto_6

    .line 1018
    .end local v15    # "s":I
    .end local v19    # "length":I
    .restart local v1    # "length":I
    :cond_9
    move/from16 v19, v1

    .line 1023
    .end local v1    # "length":I
    .restart local v19    # "length":I
    :cond_a
    array-length v1, v10

    add-int/2addr v2, v1

    .line 1014
    .end local v5    # "c":Ljava/lang/String;
    .end local v10    # "aa":[B
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v19

    goto :goto_5

    .line 1025
    .end local v2    # "len":I
    .end local v4    # "y":I
    .end local v19    # "length":I
    :cond_b
    const/4 v2, 0x0

    goto :goto_7

    .line 1026
    :cond_c
    array-length v1, v13

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v13, v2, v9, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1029
    :goto_7
    int-to-byte v1, v14

    aput-byte v1, v11, v2

    .line 1030
    const/16 v1, -0x6e

    const/4 v4, 0x1

    aput-byte v1, v11, v4

    .line 1031
    int-to-byte v1, v14

    aput-byte v1, v9, v2

    .line 1032
    const/16 v1, -0x6c

    aput-byte v1, v9, v4

    .line 1033
    iget v1, v0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurSource:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    .line 1034
    :cond_d
    add-int/lit8 v1, v14, 0x2

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 1035
    add-int/lit8 v1, v14, 0x2

    invoke-virtual {v0, v9, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_8

    .line 976
    .end local v18    # "sendData":[B
    .local v1, "sendData":[B
    :cond_e
    move-object/from16 v18, v1

    .line 1039
    .end local v1    # "sendData":[B
    .restart local v18    # "sendData":[B
    :cond_f
    :goto_8
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1092
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 841
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 842
    .local v0, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurSource:I

    .line 843
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 869
    :pswitch_1
    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    goto :goto_0

    .line 865
    :pswitch_2
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 866
    goto :goto_0

    .line 862
    :pswitch_3
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 863
    goto :goto_0

    .line 859
    :pswitch_4
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 860
    goto :goto_0

    .line 856
    :pswitch_5
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 857
    goto :goto_0

    .line 853
    :pswitch_6
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 854
    goto :goto_0

    .line 850
    :pswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendMediaInfo()V

    .line 851
    return-void

    .line 845
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->RadioInfo()Z

    .line 846
    return-void

    .line 874
    :goto_0
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 876
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 879
    :try_start_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 882
    goto :goto_1

    .line 880
    :catch_0
    move-exception v1

    .line 881
    .local v1, "e":Ljava/lang/Exception;
    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "Baic"

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 885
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

    .line 1333
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1334
    if-nez p1, :cond_0

    .line 1335
    return-void

    .line 1337
    :cond_0
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_1

    .line 1338
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1339
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->handleRightVideo(Z)V

    .line 1342
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1343
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1345
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 122
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadOtherSettingInfo([B)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 125
    goto/16 :goto_1

    .line 117
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadSettingInfo([B)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 120
    goto :goto_1

    .line 112
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadAirSettingInfo([B)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 115
    goto :goto_1

    .line 136
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadRadarInfo([BI)V

    .line 137
    goto :goto_1

    .line 133
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadAirInfo([B)V

    .line 134
    goto :goto_1

    .line 130
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->handleKnobKey([B)V

    .line 131
    goto :goto_1

    .line 105
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 106
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->handlePanelPress(I)V

    goto :goto_1

    .line 108
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->handlePanelRelease(I)V

    .line 110
    goto :goto_1

    .line 102
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadDoorInfo([BI)V

    .line 103
    goto :goto_1

    .line 94
    :sswitch_8
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 95
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 97
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->handleSWCRelease(I)V

    .line 99
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadAngleInfo([BI)V

    .line 100
    goto :goto_1

    .line 139
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_1

    .line 127
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->ReadPanoramaData([B)V

    .line 128
    nop

    .line 143
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 145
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

    .line 890
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 891
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 892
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

    .line 893
    aput-byte v10, v0, v7

    .line 894
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 895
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

    .line 897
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

    .line 899
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 900
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 901
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 902
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 903
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 904
    aput-byte v7, v0, v7

    .line 905
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 906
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

    .line 908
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

    .line 910
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 911
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 912
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 913
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 914
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 915
    aput-byte v11, v0, v7

    .line 916
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 917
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

    .line 919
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

    .line 921
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 922
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 923
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 924
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 925
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 926
    aput-byte v3, v0, v7

    .line 927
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

    .line 928
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 929
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 930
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

    .line 932
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 933
    const/16 v2, -0x6f

    aput-byte v2, v0, v10

    .line 935
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 936
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 935
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 939
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurSource:I

    if-ne v2, v10, :cond_9

    .line 940
    new-array v2, v10, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v2, v9

    const-string v3, "Baic"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 941
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 944
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 8

    .line 1044
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1045
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1046
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1047
    const/16 v4, 0xc

    aput-byte v4, v1, v3

    .line 1048
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/4 v6, 0x5

    const/4 v7, 0x3

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 1059
    :pswitch_0
    const/4 v4, 0x7

    aput-byte v4, v1, v7

    goto :goto_0

    .line 1056
    :pswitch_1
    const/4 v4, 0x6

    aput-byte v4, v1, v7

    .line 1057
    goto :goto_0

    .line 1053
    :pswitch_2
    aput-byte v6, v1, v7

    .line 1054
    goto :goto_0

    .line 1050
    :pswitch_3
    aput-byte v0, v1, v7

    .line 1051
    nop

    .line 1063
    :goto_0
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 1066
    new-array v4, v6, [B

    .line 1067
    .local v4, "requestCmd":[B
    aput-byte v7, v4, v2

    .line 1068
    const/16 v2, 0x6a

    aput-byte v2, v4, v5

    .line 1069
    aput-byte v6, v4, v3

    .line 1070
    aput-byte v5, v4, v7

    .line 1071
    const/16 v2, 0x41

    aput-byte v2, v4, v0

    .line 1072
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 1073
    const/16 v2, -0x10

    aput-byte v2, v4, v0

    .line 1074
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 1075
    const/16 v2, 0x67

    aput-byte v2, v4, v0

    .line 1076
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 1077
    const/16 v2, 0x68

    aput-byte v2, v4, v0

    .line 1078
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    .line 1080
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x624
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized SendData(III)Z
    .locals 11
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 768
    const/16 v0, 0x64

    :try_start_0
    new-array v0, v0, [B

    .line 769
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 771
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;
    goto :goto_1

    .line 774
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;
    :pswitch_0
    iget v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurSource:I

    if-eq v5, v3, :cond_0

    if-ne v5, v2, :cond_1

    .line 775
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendMediaInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 778
    :cond_1
    monitor-exit p0

    return v4

    .line 780
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;
    :pswitch_1
    const/16 v5, 0xa

    :try_start_1
    aput-byte v5, v0, v4

    .line 781
    const/16 v6, -0x35

    const/4 v7, 0x1

    aput-byte v6, v0, v7

    .line 782
    new-instance v6, Landroid/text/format/Time;

    invoke-direct {v6}, Landroid/text/format/Time;-><init>()V

    .line 783
    .local v6, "t":Landroid/text/format/Time;
    invoke-virtual {v6}, Landroid/text/format/Time;->setToNow()V

    .line 784
    iget v8, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 785
    const/4 v2, 0x4

    iget v8, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v0, v2

    .line 786
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 787
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v8, "time_12_24"

    invoke-static {v2, v8}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 789
    .local v8, "strTimeFormat":Ljava/lang/String;
    const/4 v9, 0x7

    if-eqz v8, :cond_2

    const-string v10, "24"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 790
    aput-byte v7, v0, v9

    goto :goto_0

    .line 792
    :cond_2
    aput-byte v4, v0, v9

    .line 794
    :goto_0
    const/16 v9, 0x8

    iget v10, v6, Landroid/text/format/Time;->year:I

    int-to-byte v10, v10

    add-int/lit16 v10, v10, -0x7d0

    int-to-byte v10, v10

    aput-byte v10, v0, v9

    .line 795
    const/16 v9, 0x9

    iget v10, v6, Landroid/text/format/Time;->month:I

    int-to-byte v10, v10

    add-int/2addr v10, v7

    int-to-byte v7, v10

    aput-byte v7, v0, v9

    .line 796
    iget v7, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    .line 797
    const/16 v5, 0xb

    aput-byte v3, v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 798
    const/16 v1, 0xc

    .line 801
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v6    # "t":Landroid/text/format/Time;
    .end local v8    # "strTimeFormat":Ljava/lang/String;
    :goto_1
    if-nez v1, :cond_3

    .line 802
    monitor-exit p0

    return v4

    .line 804
    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 806
    monitor-exit p0

    return v4

    .line 767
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

    .line 819
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 820
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 821
    iget v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 822
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurMinute:I

    .line 823
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->SendData(III)Z

    .line 825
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

    .line 815
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->SendData(III)Z

    .line 816
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 829
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1086
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    if-nez v0, :cond_0

    .line 760
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->MenuItemData:[[I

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

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 380
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 381
    return-void

    .line 383
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->isHandleSwcPress:Z

    .line 384
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbSWCLongPress:Z

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 387
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 440
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 436
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 438
    goto :goto_0

    .line 433
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 434
    goto :goto_0

    .line 430
    :sswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 431
    goto :goto_0

    .line 426
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 428
    goto :goto_0

    .line 422
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 424
    goto :goto_0

    .line 416
    :sswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 417
    goto :goto_0

    .line 419
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 420
    goto :goto_0

    .line 413
    :sswitch_8
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 414
    goto :goto_0

    .line 410
    :sswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 411
    goto :goto_0

    .line 407
    :sswitch_a
    const/16 v0, 0x2711

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_0

    .line 404
    :sswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_0

    .line 401
    :sswitch_c
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_0

    .line 397
    :sswitch_d
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    goto :goto_0

    .line 393
    :sswitch_e
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 395
    goto :goto_0

    .line 389
    :sswitch_f
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 391
    nop

    .line 446
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x6 -> :sswitch_c
        0x9 -> :sswitch_b
        0x12 -> :sswitch_a
        0x24 -> :sswitch_9
        0x2b -> :sswitch_8
        0x2c -> :sswitch_7
        0x2e -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x59 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public handlePanelRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 688
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 689
    return-void

    .line 692
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 693
    return-void

    .line 696
    :cond_1
    const/4 v0, 0x0

    .line 697
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 698
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 699
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 700
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 702
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    .line 705
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbSWCLongPress:Z

    .line 706
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 708
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 709
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 710
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 594
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 595
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 597
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    .line 598
    nop

    .line 603
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 604
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 607
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 608
    return-void

    .line 610
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->isHandleSwcPress:Z

    .line 611
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbSWCLongPress:Z

    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 614
    const/4 v2, 0x4

    const/16 v4, 0x11d

    const/16 v5, 0x133

    const/16 v6, 0x19

    const/16 v7, 0x18

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 673
    :sswitch_0
    new-array v2, v2, [B

    .line 674
    .local v2, "data":[B
    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 675
    const/16 v1, -0xe

    aput-byte v1, v2, v0

    .line 676
    const/16 v0, 0xb

    aput-byte v0, v2, v3

    .line 677
    const/4 v0, 0x3

    aput-byte v3, v2, v0

    .line 678
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 670
    .end local v2    # "data":[B
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 671
    goto/16 :goto_1

    .line 667
    :sswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 668
    goto :goto_1

    .line 663
    :sswitch_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 665
    goto :goto_1

    .line 659
    :sswitch_4
    iput v7, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 661
    goto :goto_1

    .line 656
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 657
    goto :goto_1

    .line 652
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 653
    goto :goto_1

    .line 648
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 650
    goto :goto_1

    .line 644
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 646
    goto :goto_1

    .line 640
    :sswitch_9
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 642
    goto :goto_1

    .line 632
    :sswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 636
    :cond_1
    iput v5, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 638
    goto :goto_1

    .line 634
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 627
    :sswitch_b
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 629
    goto :goto_1

    .line 624
    :sswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_1

    .line 620
    :sswitch_d
    iput v6, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 622
    goto :goto_1

    .line 616
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 618
    nop

    .line 683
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

    .line 715
    iget v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 716
    return-void

    .line 719
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 720
    return-void

    .line 723
    :cond_1
    const/4 v0, 0x0

    .line 724
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 725
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 726
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 727
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 729
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->PerformSWCKey(I)V

    .line 732
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mbSWCLongPress:Z

    .line 733
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 735
    iput v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mCurrentSWCKeyCode:I

    .line 736
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/baic/hs/Baic_HS_DataDecorder;->mSWCKeyIntervalTime:J

    .line 737
    return-void
.end method
