.class public Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Bestune_Nat_Decoder.java"


# instance fields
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

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected menu_set:[[I

.field old_door_data:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_01:[[Ljava/lang/String;

.field str_02:[[Ljava/lang/String;

.field str_03:[[Ljava/lang/String;

.field str_04:[[Ljava/lang/String;

.field str_05:[[Ljava/lang/String;

.field str_06:[[Ljava/lang/String;

.field str_07:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 53
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 48
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->menu_set:[[I

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 95
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 96
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 99
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 101
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 102
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 103
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 104
    const v5, 0x7f0f1c1c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f1da5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020100"

    const-string v5, "C6020101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_01:[[Ljava/lang/String;

    .line 106
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 107
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020200"

    const-string v7, "C6020201"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_02:[[Ljava/lang/String;

    .line 109
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 110
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020300"

    const-string v7, "C6020301"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_03:[[Ljava/lang/String;

    .line 112
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 113
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020400"

    const-string v7, "C6020401"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_04:[[Ljava/lang/String;

    .line 115
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 116
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    aput-object v3, v1, v4

    const-string v3, "C6020500"

    const-string v6, "C6020501"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_05:[[Ljava/lang/String;

    .line 118
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 119
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f15bd

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    const v5, 0x7f0f15be

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    .line 120
    const v5, 0x7f0f15c0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v3, v6

    aput-object v3, v1, v4

    const-string v3, "C6020600"

    const-string v5, "C6020601"

    const-string v6, "C6020602"

    const-string v7, "C6020603"

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_06:[[Ljava/lang/String;

    .line 122
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 123
    const v3, 0x7f0f1ef5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v4

    const-string v2, "C6020700"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_07:[[Ljava/lang/String;

    .line 54
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 55
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 60
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 61
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 63
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 64
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->initSetting()V

    .line 65
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 460
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 464
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 440
    :cond_1
    :goto_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 494
    const/4 v0, 0x0

    .line 495
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 496
    const/4 v1, 0x0

    .line 498
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 499
    const/16 v1, 0x8

    .line 501
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 537
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 538
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 515
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 516
    const/4 v1, 0x7

    goto :goto_0

    .line 517
    :cond_1
    if-ne v0, v4, :cond_2

    .line 518
    const/4 v1, 0x5

    goto :goto_0

    .line 519
    :cond_2
    if-ne v0, v3, :cond_3

    .line 520
    const/4 v1, 0x3

    goto :goto_0

    .line 521
    :cond_3
    if-ne v0, v2, :cond_4

    .line 522
    const/4 v1, 0x2

    goto :goto_0

    .line 523
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 524
    const/4 v1, 0x1

    goto :goto_0

    .line 503
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 504
    const/4 v1, 0x7

    goto :goto_0

    .line 505
    :cond_5
    if-ne v0, v4, :cond_6

    .line 506
    const/4 v1, 0x5

    goto :goto_0

    .line 507
    :cond_6
    if-ne v0, v3, :cond_7

    .line 508
    const/4 v1, 0x3

    goto :goto_0

    .line 509
    :cond_7
    if-ne v0, v2, :cond_a

    .line 510
    const/4 v1, 0x1

    goto :goto_0

    .line 528
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 529
    const/4 v1, 0x7

    goto :goto_0

    .line 530
    :cond_8
    if-ne v0, v4, :cond_9

    .line 531
    const/4 v1, 0x4

    goto :goto_0

    .line 532
    :cond_9
    if-ne v0, v3, :cond_a

    .line 533
    const/4 v1, 0x1

    .line 542
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getWindLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 327
    const/4 v0, 0x0

    .line 328
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 348
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 345
    :pswitch_1
    const/4 v0, 0x6

    .line 346
    goto :goto_0

    .line 342
    :pswitch_2
    const/4 v0, 0x5

    .line 343
    goto :goto_0

    .line 339
    :pswitch_3
    const/4 v0, 0x4

    .line 340
    goto :goto_0

    .line 336
    :pswitch_4
    const/4 v0, 0x3

    .line 337
    goto :goto_0

    .line 333
    :pswitch_5
    const/4 v0, 0x2

    .line 334
    goto :goto_0

    .line 330
    :pswitch_6
    const/4 v0, 0x1

    .line 331
    nop

    .line 351
    :goto_0
    return v0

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

.method private initSetting()V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2426

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2730

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f270a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29dc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->str_07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 159
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 378
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 381
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 383
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 392
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v3, "\u2103"

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x41900000    # 18.0f

    const/16 v7, 0x1d

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x1f

    if-nez v1, :cond_1

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 394
    :cond_1
    aget-byte v1, p1, v0

    if-lt v1, v10, :cond_2

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 396
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v4, :cond_3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v7, :cond_3

    .line 397
    aget-byte v0, p1, v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v6

    .line 398
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 400
    .end local v0    # "temp":F
    :cond_3
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_4

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 402
    :cond_4
    aget-byte v0, p1, v2

    if-lt v0, v10, :cond_5

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 404
    :cond_5
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v4, :cond_6

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v7, :cond_6

    .line 405
    aget-byte v0, p1, v2

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v6

    .line 406
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 409
    .end local v0    # "temp":F
    :cond_6
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 412
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 416
    :cond_8
    :goto_3
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 468
    const/4 v0, 0x0

    .line 469
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 470
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 471
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 472
    const/4 v1, 0x1

    goto :goto_0

    .line 474
    :cond_0
    const/4 v1, -0x1

    .line 475
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 477
    :goto_0
    div-int/lit16 v0, v0, 0x8c

    .line 478
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 479
    const/16 v0, 0x36

    .line 481
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 482
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 365
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 368
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 369
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 371
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->old_door_data:I

    .line 373
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 214
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 296
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 79
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 80
    if-nez p1, :cond_0

    .line 81
    return-void

    .line 83
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 84
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 172
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 199
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->readSettingInfo([BI)V

    goto :goto_0

    .line 196
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 197
    goto :goto_0

    .line 193
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->readAngleInfo([B)V

    .line 194
    goto :goto_0

    .line 177
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->readAirInfo([B)V

    .line 178
    goto :goto_0

    .line 174
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->readDoorInfo([B)V

    .line 175
    goto :goto_0

    .line 186
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 187
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 188
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 189
    iget v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 180
    :sswitch_6
    array-length v1, p1

    invoke-direct {p0, p1, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->ReadRearRadar([BI)V

    .line 181
    goto :goto_0

    .line 183
    :sswitch_7
    array-length v1, p1

    invoke-direct {p0, p1, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->ReadFrontRadar([BI)V

    .line 184
    nop

    .line 202
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_7
        0x1e -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 307
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 70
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

    .line 303
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 313
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 318
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 554
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 556
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->menu_set:[[I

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

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 289
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mSWCKeyIntervalTime:J

    .line 291
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 218
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 219
    return-void

    .line 221
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mbSWCLongPress:Z

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mSWCKeyIntervalTime:J

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 225
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 260
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto :goto_1

    .line 257
    :sswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 254
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 251
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 243
    :sswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 247
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 245
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 239
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    goto :goto_1

    .line 235
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 237
    goto :goto_1

    .line 231
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 233
    goto :goto_1

    .line 227
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 229
    nop

    .line 266
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x4 -> :sswitch_7
        0x7 -> :sswitch_6
        0xa -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x10 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 270
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 271
    return-void

    .line 274
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 275
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 276
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 278
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->PerformSWCKey(I)V

    .line 281
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mbSWCLongPress:Z

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 283
    iput v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mCurrentSWCKeyCode:I

    .line 284
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->mSWCKeyIntervalTime:J

    .line 285
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 322
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 323
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Bestune/Bestune_Nat_Decoder;->sendCmdToCan([BI)V

    .line 324
    return-void
.end method
