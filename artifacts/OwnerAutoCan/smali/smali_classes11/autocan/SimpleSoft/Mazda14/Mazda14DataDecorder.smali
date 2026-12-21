.class public Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Mazda14DataDecorder.java"


# instance fields
.field Mazda14MenuItemData:[[I

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isMuteStatus:Z

.field private isSwitchAudioToCD:Z

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field private mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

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

.field str_0x11:[[Ljava/lang/String;

.field str_0x12:[[Ljava/lang/String;

.field str_0x21:[[Ljava/lang/String;

.field str_0x22:[[Ljava/lang/String;

.field str_0x23:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 41
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isSwitchAudioToCD:Z

    .line 42
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isMuteStatus:Z

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 44
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    aput-object v4, v2, v0

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->Mazda14MenuItemData:[[I

    .line 64
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 66
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 67
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    .line 68
    const v6, 0x7f0f0ee1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    const v6, 0x7f0f18d3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const v6, 0x7f0f18d2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const v6, 0x7f0f18d1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0x7f0f18ce

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v4, v7

    aput-object v4, v2, v0

    const-string v4, "C6030100"

    const-string v6, "C6030101"

    const-string v8, "C6030102"

    const-string v9, "C6030103"

    const-string v10, "C6030104"

    filled-new-array {v4, v6, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x01:[[Ljava/lang/String;

    .line 71
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 73
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v0

    const v8, 0x7f0f0562

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f069f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    const v9, 0x7f0f0671

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    aput-object v4, v2, v0

    const-string v4, "C6030200"

    const-string v10, "C6030201"

    const-string v11, "C6030202"

    const-string v12, "C6030203"

    filled-new-array {v4, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x02:[[Ljava/lang/String;

    .line 76
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 78
    const v10, 0x7f0f29ab

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v0

    const v10, 0x7f0f0717

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    const v11, 0x7f0f0716

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v3

    aput-object v4, v2, v0

    const-string v4, "C6030301"

    const-string v12, "C6030302"

    const-string v13, "C6030303"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x03:[[Ljava/lang/String;

    .line 81
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 82
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 83
    const v12, 0x7f0f1a70

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v0

    const v12, 0x7f0f1a71

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    aput-object v4, v2, v0

    const-string v4, "C6030401"

    const-string v12, "C6030402"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x04:[[Ljava/lang/String;

    .line 86
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 87
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 88
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v0

    const v12, 0x7f0f06df

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    aput-object v4, v2, v0

    const-string v4, "C6030500"

    const-string v13, "C6030501"

    filled-new-array {v4, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x05:[[Ljava/lang/String;

    .line 91
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 92
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 93
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v0

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    aput-object v4, v2, v0

    const-string v4, "C6031100"

    const-string v12, "C6031101"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x11:[[Ljava/lang/String;

    .line 96
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 98
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v0

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    aput-object v4, v2, v0

    const-string v4, "C6031201"

    const-string v12, "C6031202"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x12:[[Ljava/lang/String;

    .line 101
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 103
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    const v12, 0x7f0f08e7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v3

    aput-object v4, v2, v0

    const-string v4, "C6032101"

    const-string v12, "C6032102"

    const-string v13, "C6032103"

    filled-new-array {v4, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x21:[[Ljava/lang/String;

    .line 106
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 108
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f0715

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    const v7, 0x7f0f0718

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    aput-object v4, v2, v0

    const-string v4, "C6032201"

    const-string v7, "C6032202"

    const-string v10, "C6032203"

    const-string v11, "C6032204"

    filled-new-array {v4, v7, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x22:[[Ljava/lang/String;

    .line 111
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 112
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 113
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object v1, v2, v0

    const-string v0, "C6032300"

    const-string v1, "C6032301"

    const-string v3, "C6032302"

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x23:[[Ljava/lang/String;

    .line 269
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 270
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 285
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 53
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->initSetting()V

    .line 56
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->initCdData()V

    .line 57
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadCDID3([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 439
    const-string v0, ""

    .line 440
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 442
    nop

    .line 443
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isoString len="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "LBW"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    const/4 v2, 0x4

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 445
    new-array v2, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isoString="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "len="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "pData[1]="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v7, p1, v1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    aget-byte v2, p1, v6

    if-ne v2, v1, :cond_0

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 451
    :cond_0
    aget-byte v1, p1, v6

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strArtist:Ljava/lang/String;

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 456
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->setRefreshType(B)V

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 458
    return-void
.end method

.method private ReadCDInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 426
    move-object v0, p0

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 427
    .local v1, "totalSong":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 428
    .local v3, "curSong":I
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 430
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    const/4 v8, 0x5

    aget-byte v10, p1, v8

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v6, v11

    const/4 v10, 0x6

    aget-byte v12, p1, v10

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    aput-object v12, v6, v2

    const-string v12, "%02d:%02d:%02d"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 431
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x7

    aget-byte v13, p1, v6

    and-int/lit16 v13, v13, 0xff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v4, v9

    const/16 v13, 0x8

    aget-byte v14, p1, v13

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    aput-object v14, v4, v11

    const/16 v11, 0x9

    aget-byte v14, p1, v11

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    aput-object v14, v4, v2

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 432
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0xe10

    aget-byte v4, p1, v13

    mul-int/lit8 v4, v4, 0x3c

    add-int/2addr v2, v4

    aget-byte v4, p1, v11

    add-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    aget-byte v4, p1, v7

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0xe10

    aget-byte v5, p1, v8

    mul-int/lit8 v5, v5, 0x3c

    add-int/2addr v4, v5

    aget-byte v5, p1, v10

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    float-to-int v2, v2

    .line 433
    .local v2, "progress":I
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setProgress(I)V

    .line 434
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->setRefreshType(B)V

    .line 435
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    aget-byte v5, p1, v9

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 436
    return-void
.end method

.method private ReadCDStatus([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 391
    const-string v0, ""

    .line 392
    .local v0, "status":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 393
    const v2, 0x7f0f19ed

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 394
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    .line 395
    const v2, 0x7f0f1659

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 396
    :cond_1
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 397
    const v2, 0x7f0f05fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 398
    :cond_2
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x4

    if-ne v2, v5, :cond_3

    .line 399
    const v2, 0x7f0f1664

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 400
    :cond_3
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_4

    .line 401
    const v2, 0x7f0f0ced

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 402
    :cond_4
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x6

    if-ne v2, v5, :cond_5

    .line 403
    const v2, 0x7f0f0ceb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 404
    :cond_5
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x7

    if-ne v2, v5, :cond_6

    .line 405
    const v2, 0x7f0f0cf4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 406
    :cond_6
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v5, 0xd

    if-ne v2, v5, :cond_7

    .line 407
    const v2, 0x7f0f0cf3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 408
    :cond_7
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v5, 0x10

    if-ne v2, v5, :cond_8

    .line 409
    const v2, 0x7f0f128f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 411
    :cond_8
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 412
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->setRefreshType(B)V

    .line 413
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 415
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    aget-byte v5, p1, v4

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDAudio:I

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDAudio:I

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isSwitchAudioToCD:Z

    if-eqz v1, :cond_9

    .line 417
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isSwitchAudioToCD:Z

    .line 418
    iget-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isMuteStatus:Z

    if-eqz v1, :cond_9

    .line 419
    const/16 v1, 0xa4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->PerformSWCKey(I)V

    .line 422
    :cond_9
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 371
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v0, p1, v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 381
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 384
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 387
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 461
    new-array v0, p2, [B

    .line 462
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 463
    :cond_0
    const-string v1, ""

    .line 465
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 466
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iput-object v1, v3, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->CanVersion:Ljava/lang/String;

    .line 467
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->setRefreshType(B)V

    .line 468
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 469
    return-void
.end method

.method private addCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    :cond_1
    return-void
.end method

.method private initCdData()V
    .locals 4

    .line 621
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 622
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v3, 0x7f0f1659

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v3, "SCAN"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_name(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_name()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v3, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_album(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_album()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_song_artist(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_song_artist()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 686
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f162c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1637

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a5b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a45

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1636

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f163c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x11:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f163d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x12:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f108b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1082

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x22:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1646

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->str_0x23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f264e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->menuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 162
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 251
    const/4 v0, 0x0

    .line 252
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 253
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 254
    const/16 v2, 0x36

    if-lez v0, :cond_0

    .line 255
    const/4 v1, 0x1

    .line 256
    mul-int/lit8 v3, v0, 0x36

    div-int/lit16 v3, v3, 0x1200

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 258
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 259
    neg-int v3, v0

    mul-int/2addr v3, v2

    div-int/lit16 v3, v3, 0x1200

    .line 261
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    if-le v3, v2, :cond_1

    .line 262
    const/16 v3, 0x36

    .line 264
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 266
    return-void
.end method

.method private readCarInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f27eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 274
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    .line 275
    .local v0, "speedValue":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 278
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    .line 279
    .local v1, "rateValue":I
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f2769

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 281
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->setRefreshType(B)V

    .line 282
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 283
    return-void
.end method

.method private readSetInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v6, 0x5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->setRefreshType(B)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 248
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 368
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 473
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 474
    const/16 v0, 0x8

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 475
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "com.auto.hcamera.r_avin.RAvinUI"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mIsAuxin:I

    if-ne v0, v2, :cond_4

    .line 477
    const/16 v0, 0xa1

    invoke-virtual {p0, v1, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 480
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;
    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 482
    :cond_1
    const/16 v0, 0xc

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 484
    :cond_2
    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    goto :goto_0

    .line 487
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCDStatus:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

    .line 488
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v0, v2, :cond_4

    .line 489
    invoke-virtual {p0, v1, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->SendData(III)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    .line 472
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 597
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 598
    if-nez p1, :cond_0

    .line 599
    return-void

    .line 601
    :cond_0
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_1

    .line 602
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 603
    const-string v0, "C702F0"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 605
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 606
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 608
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 609
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 611
    :cond_3
    return-void
.end method

.method public OnKeyEvent(II)V
    .locals 0
    .param p1, "keyCode"    # I
    .param p2, "keyStatus"    # I

    .line 522
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnKeyEvent(II)V

    .line 566
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 194
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 226
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->readSetInfo([B)V

    .line 227
    goto :goto_0

    .line 217
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->ReadVersionInfo([BI)V

    .line 218
    goto :goto_0

    .line 220
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->readAngleInfo([B)V

    .line 221
    goto :goto_0

    .line 214
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->ReadCDID3([BI)V

    .line 215
    goto :goto_0

    .line 211
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->ReadCDInfo([BI)V

    .line 212
    goto :goto_0

    .line 208
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->ReadCDStatus([BI)V

    .line 209
    goto :goto_0

    .line 205
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->ReadDoorInfo([BI)V

    .line 206
    goto :goto_0

    .line 196
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 197
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 198
    :cond_0
    aget-byte v1, p1, v1

    if-ne v1, v4, :cond_1

    .line 199
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 201
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->handleSWCRelease(I)V

    .line 203
    goto :goto_0

    .line 223
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->readCarInfo([B)V

    .line 224
    nop

    .line 231
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_8
        0x20 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 501
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 166
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 168
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 169
    .local v0, "data":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 170
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 171
    const/16 v1, 0x25

    aput-byte v1, v0, v3

    .line 172
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 173
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendCmdToCan([BI)V

    .line 174
    const/16 v1, 0x27

    aput-byte v1, v0, v3

    .line 175
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendCmdToCan([BI)V

    .line 176
    const-string v1, "9002FF"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 178
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 571
    const/4 v0, 0x0

    .line 572
    .local v0, "pData":[B
    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;
    goto :goto_0

    .line 574
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;
    :pswitch_0
    const/4 v2, 0x4

    :try_start_0
    new-array v2, v2, [B

    move-object v0, v2

    .line 575
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v0, v2

    .line 576
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 577
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 578
    const/4 v2, 0x3

    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 579
    const/16 v2, 0xf0

    if-ne p2, v2, :cond_0

    .line 580
    iget-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isMuteStatus:Z

    if-nez v2, :cond_0

    .line 581
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isSwitchAudioToCD:Z

    .line 582
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 570
    .end local v0    # "pData":[B
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 589
    .restart local v0    # "pData":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    .line 590
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 570
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    .line 592
    .restart local v0    # "pData":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_1
    :goto_2
    monitor-exit p0

    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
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

    .line 497
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 506
    iput-boolean p1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->isMuteStatus:Z

    .line 507
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 691
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 692
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 715
    :sswitch_0
    const-string v0, "C7020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 712
    :sswitch_1
    const-string v0, "C7020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 713
    goto :goto_0

    .line 706
    :sswitch_2
    const-string v0, "C7020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 707
    goto :goto_0

    .line 709
    :sswitch_3
    const-string v0, "C7020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 710
    goto :goto_0

    .line 703
    :sswitch_4
    const-string v0, "C7020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 704
    goto :goto_0

    .line 697
    :sswitch_5
    const-string v0, "C7020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 698
    goto :goto_0

    .line 694
    :sswitch_6
    const-string v0, "C7020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 695
    goto :goto_0

    .line 700
    :sswitch_7
    const-string v0, "C7020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 701
    nop

    .line 718
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_7
        0x7f0904b0 -> :sswitch_6
        0x7f0904b1 -> :sswitch_5
        0x7f0904b4 -> :sswitch_4
        0x7f0904f0 -> :sswitch_3
        0x7f0904f1 -> :sswitch_2
        0x7f090512 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 512
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;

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

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->Mazda14MenuItemData:[[I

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

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 304
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mbSWCLongPress:Z

    .line 305
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mSWCKeyIntervalTime:J

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 308
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    const-wide/16 v5, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 345
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 342
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 343
    goto :goto_1

    .line 334
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 340
    goto :goto_1

    .line 336
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 331
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 332
    goto :goto_1

    .line 328
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 329
    goto :goto_1

    .line 324
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    goto :goto_1

    .line 320
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_1

    .line 315
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 316
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->PerformSWCKey(I)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_1

    .line 310
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    .line 311
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->PerformSWCKey(I)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    nop

    .line 348
    :goto_1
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 353
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 354
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->mbSWCLongPress:Z

    .line 355
    return-void

    .line 358
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 361
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->PerformSWCKey(I)V

    .line 363
    :cond_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 181
    const/4 v0, 0x0

    .line 182
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 183
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Mazda14/Mazda14DataDecorder;->sendCmdToCan([BI)V

    .line 184
    const/4 v0, 0x0

    .line 185
    return-void
.end method
