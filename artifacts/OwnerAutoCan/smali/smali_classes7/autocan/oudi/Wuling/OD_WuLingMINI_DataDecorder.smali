.class public Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_WuLingMINI_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field MenuItemData_25MINI:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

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

.field isRing:Z

.field item_c801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c80a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c80b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c80c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c80d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c80e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c80f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_c812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

.field private final mCurMinute:I

.field private mCurSource:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_door_data:I

.field private prekeycode:I

.field private setArr:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_c801:[[Ljava/lang/String;

.field str_c802:[[Ljava/lang/String;

.field str_c803:[[Ljava/lang/String;

.field str_c804:[[Ljava/lang/String;

.field str_c805:[[Ljava/lang/String;

.field str_c806:[[Ljava/lang/String;

.field str_c807:[[Ljava/lang/String;

.field str_c808:[[Ljava/lang/String;

.field str_c809:[[Ljava/lang/String;

.field str_c80a:[[Ljava/lang/String;

.field str_c80b:[[Ljava/lang/String;

.field str_c80c:[[Ljava/lang/String;

.field str_c80d:[[Ljava/lang/String;

.field str_c80e:[[Ljava/lang/String;

.field str_c80f:[[Ljava/lang/String;

.field str_c810:[[Ljava/lang/String;

.field str_c811:[[Ljava/lang/String;

.field str_c812:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20
    .param p1, "context"    # Landroid/content/Context;

    .line 58
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const-string v1, "WuLing_DataDecorder"

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->TAG:Ljava/lang/String;

    .line 37
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurMinute:I

    .line 44
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    const/16 v2, 0x64

    iput v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurSource:I

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->allMenu:Ljava/util/ArrayList;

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

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->MenuItemData_25MINI:[[I

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 85
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 87
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 88
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 89
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 90
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 91
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 92
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 93
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 94
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 98
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 99
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 103
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 105
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v7, v4, [Ljava/lang/String;

    .line 108
    const v8, 0x7f0f0172

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f06c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f08b2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f02d2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    aput-object v7, v3, v5

    const-string v7, "c8020100"

    const-string v8, "c8020101"

    const-string v10, "c8020102"

    const-string v11, "c8020103"

    filled-new-array {v7, v8, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c801:[[Ljava/lang/String;

    .line 111
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/String;

    .line 112
    const v8, 0x7f0f1371

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f2b84

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f294a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v3, v5

    const-string v7, "c8020200"

    const-string v8, "c8020201"

    const-string v10, "c8020202"

    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c802:[[Ljava/lang/String;

    .line 115
    new-array v3, v2, [[Ljava/lang/String;

    const-string v10, "10%"

    const-string v11, "20%"

    const-string v12, "30%"

    const-string v13, "40%"

    const-string v14, "50%"

    const-string v15, "60%"

    const-string v16, "70%"

    const-string v17, "80%"

    const-string v18, "90%"

    const-string v19, "100%"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v10, "c8020301"

    const-string v11, "c8020302"

    const-string v12, "c8020303"

    const-string v13, "c8020304"

    const-string v14, "c8020305"

    const-string v15, "c8020306"

    const-string v16, "c8020307"

    const-string v17, "c8020308"

    const-string v18, "c8020309"

    const-string v19, "c802030a"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c803:[[Ljava/lang/String;

    .line 121
    new-array v3, v2, [[Ljava/lang/String;

    const-string v10, "10%"

    const-string v11, "20%"

    const-string v12, "30%"

    const-string v13, "40%"

    const-string v14, "50%"

    const-string v15, "60%"

    const-string v16, "70%"

    const-string v17, "80%"

    const-string v18, "90%"

    const-string v19, "100%"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v10, "c8020401"

    const-string v11, "c8020402"

    const-string v12, "c8020403"

    const-string v13, "c8020404"

    const-string v14, "c8020405"

    const-string v15, "c8020406"

    const-string v16, "c8020407"

    const-string v17, "c8020408"

    const-string v18, "c8020409"

    const-string v19, "c802040a"

    filled-new-array/range {v10 .. v19}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c804:[[Ljava/lang/String;

    .line 127
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 128
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "c8020500"

    const-string v11, "c8020501"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c805:[[Ljava/lang/String;

    .line 132
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 133
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "c8020600"

    const-string v11, "c8020601"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c806:[[Ljava/lang/String;

    .line 137
    new-array v3, v2, [[Ljava/lang/String;

    const-string v7, "10s"

    const-string v11, "30s"

    const-string v12, "60s"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v7, "c8020700"

    const-string v11, "c8020701"

    const-string v12, "c8020702"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c807:[[Ljava/lang/String;

    .line 142
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 143
    const v11, 0x7f0f11a1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    const v12, 0x7f0f0e4f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v6

    aput-object v7, v3, v5

    const-string v7, "c8020800"

    const-string v13, "c8020801"

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c808:[[Ljava/lang/String;

    .line 147
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 148
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "c8020900"

    const-string v11, "c8020901"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c809:[[Ljava/lang/String;

    .line 152
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 153
    const v7, 0x7f0f0bfd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f0e83

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    const v7, 0x7f0f0e84

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    .line 154
    const v7, 0x7f0f0e81

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v3, v5

    const-string v4, "c8020a01"

    const-string v7, "c8020a02"

    const-string v11, "c8020a03"

    const-string v12, "c8020a04"

    filled-new-array {v4, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80a:[[Ljava/lang/String;

    .line 158
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 159
    const v7, 0x7f0f10ae

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    const v11, 0x7f0f0022

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v3, v5

    const-string v4, "c8020b00"

    const-string v12, "c8020b01"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80b:[[Ljava/lang/String;

    .line 163
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 164
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    aput-object v4, v3, v5

    const-string v4, "c8020c00"

    const-string v7, "c8020c01"

    const-string v9, "c8020c02"

    filled-new-array {v4, v7, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80c:[[Ljava/lang/String;

    .line 168
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "c8020d00"

    const-string v7, "c8020d01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80d:[[Ljava/lang/String;

    .line 173
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 174
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "c8020e00"

    const-string v7, "c8020e01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80e:[[Ljava/lang/String;

    .line 178
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 179
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "c8020f00"

    const-string v7, "c8020f01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80f:[[Ljava/lang/String;

    .line 183
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    .line 184
    const v7, 0x7f0f0724

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    aput-object v4, v3, v5

    const-string v4, "c802100q"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c810:[[Ljava/lang/String;

    .line 188
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "c8021100"

    const-string v7, "c8021101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c811:[[Ljava/lang/String;

    .line 193
    new-array v2, v2, [[Ljava/lang/String;

    const-string v7, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "4"

    const-string v11, "5"

    const-string v12, "6"

    const-string v13, "7"

    const-string v14, "8"

    const-string v15, "9"

    const-string v16, "10"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v7, "c8021201"

    const-string v8, "c8021202"

    const-string v9, "c8021203"

    const-string v10, "c8021204"

    const-string v11, "c8021205"

    const-string v12, "c8021206"

    const-string v13, "c8021207"

    const-string v14, "c8021208"

    const-string v15, "c8021209"

    const-string v16, "c802120a"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c812:[[Ljava/lang/String;

    .line 309
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->airArr:[B

    .line 310
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->setArr:[B

    .line 469
    iput v5, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->prekeycode:I

    .line 808
    iput-boolean v6, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->isRing:Z

    .line 59
    new-instance v1, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 60
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 64
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 65
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->initSetting()V

    .line 69
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->initChargeData()V

    .line 70
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08022e
        0x7f0f16df
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 647
    const/4 v0, 0x0

    .line 649
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 650
    if-nez p1, :cond_0

    .line 651
    const/16 v0, 0x8

    goto :goto_0

    .line 652
    :cond_0
    if-ne p1, v2, :cond_1

    .line 653
    const/4 v0, 0x7

    goto :goto_0

    .line 654
    :cond_1
    if-ne p1, v1, :cond_7

    .line 655
    const/4 v0, 0x4

    goto :goto_0

    .line 658
    :cond_2
    if-ne p1, v2, :cond_3

    .line 659
    const/4 v0, 0x7

    goto :goto_0

    .line 660
    :cond_3
    if-ne p1, v1, :cond_4

    .line 661
    const/4 v0, 0x5

    goto :goto_0

    .line 662
    :cond_4
    if-ne p1, v3, :cond_5

    .line 663
    const/4 v0, 0x3

    goto :goto_0

    .line 664
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 665
    const/4 v0, 0x1

    goto :goto_0

    .line 667
    :cond_6
    const/16 v0, 0x8

    .line 671
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 409
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 414
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 426
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 429
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 433
    :cond_2
    :goto_1
    return-void
.end method

.method private ReadAngleInfo(BB)V
    .locals 9
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 676
    const/4 v0, 0x0

    .line 677
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 678
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p2, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 680
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAngleInfo tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "WuLing_DataDecorder"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 681
    const-wide v3, 0x40b5c20000000000L    # 5570.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-gez v2, :cond_0

    .line 682
    const/4 v1, -0x1

    .line 683
    int-to-double v7, v2

    mul-double/2addr v7, v5

    neg-double v5, v7

    div-double/2addr v5, v3

    double-to-int v0, v5

    goto :goto_0

    .line 685
    :cond_0
    const/4 v1, 0x1

    .line 686
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 688
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 689
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 705
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 706
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 708
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 709
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 712
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->old_door_data:I

    .line 714
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 548
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 552
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 553
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 552
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 554
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 557
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 561
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 562
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 561
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 566
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 570
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 571
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 570
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 575
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 579
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 580
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 579
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 584
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 589
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 594
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 598
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 602
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 607
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 611
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    .line 612
    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    .line 611
    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 615
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 619
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    .line 620
    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    .line 619
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 624
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 628
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    .line 629
    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    .line 628
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 633
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 638
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 643
    :cond_5
    :goto_4
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 437
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 451
    return v0

    .line 449
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 447
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 445
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 443
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 441
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 439
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initChargeData()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->haveWeekday:Z

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const v1, 0x7f0f14da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->chargeModeText1:Ljava/lang/String;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const v1, 0x7f0f2411

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->cycleModeText1:Ljava/lang/String;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->disEnableEndTime:Z

    .line 77
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f015d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c801:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c802:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bc1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c803:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f111d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c804:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c805:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0efb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c806:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c35

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c807:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1400

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c808:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18df

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c809:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e7f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80a:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1043

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80b:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80c:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c6c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80d:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0605

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80e:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f259a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c80f:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2745

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c810:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2add

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c811:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f067d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->str_c812:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 280
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 472
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 473
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->handleSWCRelease(I)V

    .line 474
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->prekeycode:I

    goto :goto_0

    .line 476
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->setPanelInfo(I)V

    .line 478
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v7, 0x7

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    aget-byte v8, p1, v2

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c80f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->item_c812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 384
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v5, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    goto :goto_0

    .line 386
    :cond_0
    aget-byte v2, p1, v0

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_1

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v6, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v5, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    goto :goto_0

    .line 389
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v6, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iput v6, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    .line 393
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 400
    return-void
.end method

.method private sendSourceInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 905
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 906
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 907
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 908
    int-to-byte v1, p1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 910
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 911
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 481
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 482
    return-void

    .line 484
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->prekeycode:I

    .line 485
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbSWCLongPress:Z

    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mSWCKeyIntervalTime:J

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 488
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 539
    :pswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 540
    goto/16 :goto_1

    .line 536
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 537
    goto/16 :goto_1

    .line 528
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 532
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 534
    goto :goto_1

    .line 530
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 525
    :pswitch_3
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 526
    goto :goto_1

    .line 522
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_1

    .line 519
    :pswitch_5
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 520
    goto :goto_1

    .line 515
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 517
    goto :goto_1

    .line 511
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 513
    goto :goto_1

    .line 507
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 509
    goto :goto_1

    .line 504
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_1

    .line 501
    :pswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_1

    .line 498
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_1

    .line 494
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 496
    goto :goto_1

    .line 490
    :pswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    nop

    .line 544
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 457
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 458
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AccOffOnStatus AccOn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "mCurSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurSource:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WuLing_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    iget v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurSource:I

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 460
    if-ne p1, v0, :cond_0

    .line 461
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 462
    .local v1, "requestData":[B
    const/16 v2, -0x70

    aput-byte v2, v1, v3

    .line 463
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 464
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 465
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 467
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 13
    .param p1, "type"    # I

    .line 812
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 813
    const/16 v0, 0x32

    new-array v0, v0, [B

    .line 814
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 815
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 816
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BtInfo type :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  BTinfo.state :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "   BTinfo2.bt_status="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "WuLing_DataDecorder"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 818
    const/4 v5, 0x3

    if-eq p1, v5, :cond_0

    if-ne p1, v3, :cond_2

    .line 819
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v7, :cond_1

    .line 820
    const/16 v7, -0x80

    aput-byte v7, v0, v5

    goto :goto_0

    .line 822
    :cond_1
    const/16 v7, -0x7f

    aput-byte v7, v0, v5

    .line 825
    :cond_2
    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x6

    if-eq p1, v7, :cond_3

    if-eq p1, v8, :cond_3

    if-ne p1, v1, :cond_5

    .line 826
    :cond_3
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    .line 828
    :pswitch_0
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->isRing:Z

    .line 829
    aput-byte v4, v0, v5

    .line 830
    goto :goto_1

    .line 836
    :pswitch_1
    iget-boolean v9, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->isRing:Z

    if-eqz v9, :cond_4

    .line 837
    aput-byte v1, v0, v5

    goto :goto_1

    .line 839
    :cond_4
    aput-byte v7, v0, v5

    goto :goto_1

    .line 832
    :pswitch_2
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->isRing:Z

    .line 833
    aput-byte v5, v0, v5

    .line 834
    nop

    .line 845
    :cond_5
    :goto_1
    const/16 v5, 0x12

    aput-byte v5, v0, v7

    .line 846
    const/4 v5, 0x0

    .line 847
    .local v5, "tempByteArray":[B
    new-array v9, v4, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mBTCALLUser :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  mBTCALLNumber:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 848
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x7

    const-string v11, ""

    if-nez v9, :cond_6

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 849
    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "aaa"

    aput-object v12, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    aput-byte v4, v0, v3

    .line 851
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    new-array v5, v9, [B

    .line 852
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 853
    array-length v9, v5

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 854
    array-length v9, v5

    invoke-static {v5, v2, v0, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    array-length v9, v5

    add-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v0, v4

    .line 856
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 858
    :cond_6
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 859
    new-array v9, v4, [Ljava/lang/Object;

    const-string v12, "bbb"

    aput-object v12, v9, v2

    invoke-static {v6, v9}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 860
    aput-byte v1, v0, v3

    .line 861
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 862
    invoke-virtual {v1, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [B

    .line 863
    .end local v5    # "tempByteArray":[B
    .local v1, "tempByteArray":[B
    new-array v5, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "length:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    array-length v12, v1

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 864
    array-length v5, v1

    int-to-byte v5, v5

    aput-byte v5, v0, v8

    .line 866
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 868
    .end local v1    # "tempByteArray":[B
    .restart local v5    # "tempByteArray":[B
    array-length v1, v5

    invoke-static {v5, v2, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 869
    array-length v1, v5

    add-int/2addr v1, v10

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 870
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 872
    :cond_7
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 873
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 874
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    const-string v9, "ccc"

    aput-object v9, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 875
    aput-byte v2, v0, v3

    .line 876
    aput-byte v2, v0, v8

    .line 877
    aput-byte v7, v0, v4

    .line 878
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 880
    :cond_a
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pData[6]:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, v0, v8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 882
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 958
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 885
    iput p1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurSource:I

    .line 886
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 897
    :pswitch_1
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendSourceInfo(I)V

    .line 898
    goto :goto_0

    .line 894
    :pswitch_2
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendSourceInfo(I)V

    .line 895
    goto :goto_0

    .line 892
    :pswitch_3
    return-void

    .line 888
    :pswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->RadioInfo()Z

    .line 889
    return-void

    .line 902
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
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

    .line 1018
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1019
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1020
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1021
    :cond_0
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_1

    .line 1022
    const-class v0, Lcom/hcn/autocan/oudi/Wuling/ChargeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1024
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 314
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 347
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->setArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 348
    return v0

    .line 350
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->readSettingInfo([BI)V

    .line 351
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->setArr:[B

    .line 353
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 344
    :sswitch_2
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->ReadAngleInfo(BB)V

    .line 345
    goto :goto_0

    .line 341
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->ReadDoorInfo([BI)V

    .line 342
    goto :goto_0

    .line 332
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 333
    return v0

    .line 335
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->ReadAirInfo([BI)V

    .line 336
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->airArr:[B

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->setRefreshType(B)V

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 339
    goto :goto_0

    .line 329
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 330
    goto :goto_0

    .line 326
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 327
    goto :goto_0

    .line 323
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->readPanelInfo([BI)V

    .line 324
    goto :goto_0

    .line 316
    :sswitch_8
    aget-byte v1, p1, v2

    if-ne v1, v4, :cond_2

    .line 317
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 318
    :cond_2
    aget-byte v1, p1, v2

    if-nez v1, :cond_3

    .line 319
    iget v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->handleSWCRelease(I)V

    .line 356
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 358
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x40 -> :sswitch_0
        0x7f -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 962
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 963
    .local v0, "pData":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 964
    const/4 v1, 0x1

    const/16 v3, 0xe

    aput-byte v3, v0, v1

    .line 965
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    if-ltz v4, :cond_0

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-gt v4, v5, :cond_0

    .line 967
    aput-byte v2, v0, v5

    goto :goto_0

    .line 969
    :cond_0
    aput-byte v1, v0, v5

    .line 971
    :goto_0
    const/4 v4, 0x3

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 972
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit8 v5, v5, 0x7f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 973
    const/16 v4, 0xd

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 974
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 977
    iget v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurSource:I

    if-ne v3, v1, :cond_1

    .line 978
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "send data success"

    aput-object v3, v1, v2

    const-string v3, "WuLing_DataDecorder"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 979
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 981
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 946
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 941
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 941
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 926
    move v0, p6

    const/16 v1, 0x10

    new-array v1, v1, [B

    .line 927
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x3a

    aput-byte v3, v1, v2

    .line 928
    const/4 v2, 0x1

    const/16 v3, 0xe

    aput-byte v3, v1, v2

    .line 929
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_MediaType:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v2, :cond_0

    .line 930
    aput-byte v4, v1, v4

    goto :goto_0

    .line 932
    :cond_0
    aput-byte v3, v1, v4

    .line 934
    :goto_0
    shr-int/lit8 v2, v0, 0x8

    and-int/lit8 v2, v2, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 935
    const/4 v2, 0x4

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 936
    array-length v2, v1

    move-object v3, p0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 937
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1009
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1010
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1011
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1012
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1013
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 1014
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 952
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 289
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    if-nez v0, :cond_0

    .line 916
    new-instance v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    .line 918
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3492

    if-ne v1, v0, :cond_0

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->MenuItemData_25MINI:[[I

    return-object v0

    .line 306
    :cond_0
    const/4 v0, 0x0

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

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 724
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbSWCLongPress:Z

    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mSWCKeyIntervalTime:J

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 727
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 743
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 740
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 741
    goto :goto_0

    .line 737
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 738
    goto :goto_0

    .line 734
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 735
    goto :goto_0

    .line 730
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 731
    nop

    .line 747
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 719
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mSWCKeyIntervalTime:J

    .line 721
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 750
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbSWCLongPress:Z

    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mSWCKeyIntervalTime:J

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 753
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 780
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 781
    goto :goto_0

    .line 777
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 778
    goto :goto_0

    .line 774
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 775
    goto :goto_0

    .line 771
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 772
    goto :goto_0

    .line 767
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 769
    goto :goto_0

    .line 763
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 765
    goto :goto_0

    .line 759
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 761
    goto :goto_0

    .line 755
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 757
    nop

    .line 786
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 790
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WuLing_DataDecorder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 791
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 792
    return-void

    .line 794
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 795
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 796
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 798
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->PerformSWCKey(I)V

    .line 801
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mbSWCLongPress:Z

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 804
    iput v2, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCurrentSWCKeyCode:I

    .line 805
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mSWCKeyIntervalTime:J

    .line 806
    return-void
.end method

.method public onChargeFragmentClickListen()V
    .locals 6

    .line 986
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->onChargeFragmentClickListen()V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v0, v0, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mChargingMode:I

    if-nez v0, :cond_0

    .line 988
    const-string v0, "c9020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 990
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 991
    .local v0, "data":[B
    const/16 v1, -0x37

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 992
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 993
    const/4 v4, 0x2

    aput-byte v4, v0, v4

    .line 994
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v5, v5, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginHour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 995
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v5, v5, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mBeginMin:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 996
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v5, v5, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndHour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 997
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v4, v4, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mEndMin:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 998
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/Wuling/Charge_Data;

    iget v3, v3, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;->mCycleMode:I

    const/4 v4, 0x7

    if-nez v3, :cond_1

    .line 999
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1001
    :cond_1
    aput-byte v1, v0, v4

    .line 1003
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Wuling/OD_WuLingMINI_DataDecorder;->sendCmdToCan([BI)V

    .line 1005
    .end local v0    # "data":[B
    :goto_1
    return-void
.end method
