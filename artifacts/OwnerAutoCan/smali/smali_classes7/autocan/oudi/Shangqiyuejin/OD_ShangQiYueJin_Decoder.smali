.class public Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ShangQiYueJin_Decoder.java"


# instance fields
.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_autoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_autoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_findCarFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_heightSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_maintenanceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 52
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->menu:[[I

    .line 171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_maintenanceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_heightSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_findCarFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_speedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 180
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 392
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    .line 393
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->old_minute:I

    .line 54
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 56
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 57
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->initSetting()V

    .line 59
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 252
    new-array v0, p2, [B

    .line 253
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    :cond_0
    const-string v1, ""

    .line 255
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 256
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 257
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 259
    return-void
.end method

.method private initSetting()V
    .locals 12

    .line 185
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 186
    const v3, 0x7f0f0671

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f0f08b5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0f0562

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    aput-object v2, v1, v4

    const-string v2, "83020100"

    const-string v3, "83020101"

    const-string v6, "83020102"

    filled-new-array {v2, v3, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 188
    .local v1, "item_0x8301":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_heightSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0939

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_heightSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 192
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 193
    const v6, 0x7f0f06d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f06df

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "83020200"

    const-string v8, "83020201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 195
    .local v2, "item_0x8302":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_maintenanceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0693

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_maintenanceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 199
    new-array v3, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 200
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v3, v4

    const-string v8, "83020300"

    const-string v9, "83020301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    .line 202
    .local v3, "item_0x8303":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a62

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 203
    iget-object v8, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 206
    new-array v8, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 207
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v8, v4

    const-string v9, "83020400"

    const-string v10, "83020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 209
    .local v8, "item_0x8304":[[Ljava/lang/String;
    iget-object v9, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f28a6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 210
    iget-object v9, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 213
    new-array v9, v0, [[Ljava/lang/String;

    new-array v10, v0, [Ljava/lang/String;

    .line 214
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v9, v4

    const-string v10, "83020500"

    const-string v11, "83020501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    .line 216
    .local v9, "item_0x8305":[[Ljava/lang/String;
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_findCarFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0e62

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 217
    iget-object v10, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_findCarFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 220
    new-array v10, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 221
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v5

    aput-object v0, v10, v4

    const-string v0, "83020600"

    const-string v4, "83020601"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v5

    move-object v0, v10

    .line 223
    .local v0, "item_0x8306":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_speedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08ad

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 224
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_speedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 226
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 227
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_maintenanceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 228
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_heightSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 229
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_findCarFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 230
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 231
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 232
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_speedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    .line 234
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f1409

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 235
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 236
    iget-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 237
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 140
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 141
    .local v0, "angle":I
    const/4 v1, 0x0

    .line 142
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 144
    .local v2, "eps":I
    if-ltz v0, :cond_0

    const/16 v3, 0x1900

    if-gt v0, v3, :cond_0

    .line 145
    const/4 v1, 0x1

    .line 146
    rsub-int v3, v0, 0x1900

    div-int/lit16 v2, v3, 0xaa

    goto :goto_0

    .line 147
    :cond_0
    const v3, 0xe600

    if-ge v0, v3, :cond_1

    if-gtz v0, :cond_3

    .line 148
    :cond_1
    const/4 v1, -0x1

    .line 149
    if-lt v0, v3, :cond_2

    .line 150
    sub-int v3, v0, v3

    div-int/lit16 v2, v3, 0xaa

    goto :goto_0

    .line 152
    :cond_2
    add-int/lit16 v3, v0, 0x1a00

    div-int/lit16 v2, v3, 0xaa

    .line 156
    :cond_3
    :goto_0
    const/16 v3, 0x36

    if-le v2, v3, :cond_4

    .line 157
    const/16 v2, 0x36

    .line 161
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-eqz v3, :cond_5

    .line 162
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v2

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 164
    :cond_5
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    .line 130
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 131
    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 134
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 136
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->old_door_data:I

    .line 137
    return-void
.end method

.method private readSetting([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_maintenanceMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_heightSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_findCarFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_autoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->item_speedAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 111
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 112
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 114
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->handleSWCPress(I)V

    .line 116
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 396
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    .line 397
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 398
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 399
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    .line 400
    return-void

    .line 403
    :cond_0
    const/4 v0, 0x0

    .line 404
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 405
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 406
    const-string v3, "time_12_24"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 408
    const/4 v3, 0x0

    .line 409
    .local v3, "timeFormat":I
    if-eqz v1, :cond_1

    const-string v4, "24"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 410
    const/4 v3, 0x0

    goto :goto_0

    .line 412
    :cond_1
    const/4 v3, 0x1

    .line 415
    :goto_0
    const/16 v4, 0x8

    new-array v4, v4, [B

    .line 416
    .local v4, "cmd":[B
    const/4 v5, 0x0

    const/16 v6, -0x5a

    aput-byte v6, v4, v5

    .line 417
    const/4 v5, 0x1

    const/4 v6, 0x6

    aput-byte v6, v4, v5

    .line 418
    const/4 v7, 0x2

    iget-object v8, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    .line 419
    const/4 v7, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v4, v7

    .line 420
    const/4 v5, 0x4

    iget-object v7, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    .line 421
    const/4 v5, 0x5

    iget-object v7, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    and-int/lit8 v7, v7, 0x7f

    shl-int/lit8 v8, v3, 0x7

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    .line 422
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    .line 423
    iget-object v5, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    int-to-byte v5, v5

    const/4 v6, 0x7

    aput-byte v5, v4, v6

    .line 425
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendCmdToCan([BI)V

    .line 426
    const/4 v4, 0x0

    .line 427
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->time:Landroid/text/format/Time;

    .line 428
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 273
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 275
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 276
    const-string v0, "810100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 277
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 279
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 284
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 77
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 78
    if-nez p1, :cond_0

    .line 79
    return-void

    .line 81
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 82
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 84
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 88
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 102
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->ReadVersionInfo([BI)V

    .line 103
    goto :goto_0

    .line 99
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->readSetting([BI)V

    .line 100
    goto :goto_0

    .line 96
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->readAngleInfo([B)V

    .line 97
    goto :goto_0

    .line 93
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->readDoorInfo([B)V

    .line 94
    goto :goto_0

    .line 90
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->readSwcButton([B)V

    .line 91
    nop

    .line 107
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x30 -> :sswitch_2
        0x51 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 294
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 264
    const-string v0, "810100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 265
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 268
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 269
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 388
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 389
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->sendTimeInfo()V

    .line 390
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

    .line 290
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 300
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 433
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 305
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->menu:[[I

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

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mSWCKeyIntervalTime:J

    .line 382
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 383
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 309
    iget v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 313
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mbSWCLongPress:Z

    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mSWCKeyIntervalTime:J

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 317
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 356
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 353
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 354
    goto :goto_1

    .line 350
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 351
    goto :goto_1

    .line 342
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 346
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 348
    goto :goto_1

    .line 344
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 338
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_1

    .line 335
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_1

    .line 331
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    goto :goto_1

    .line 327
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto :goto_1

    .line 323
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    goto :goto_1

    .line 319
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 321
    nop

    .line 359
    :goto_1
    return-void

    .line 310
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 364
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 365
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mbSWCLongPress:Z

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 367
    iput v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mSWCKeyIntervalTime:J

    .line 369
    return-void

    .line 371
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 372
    if-eqz p1, :cond_1

    .line 373
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->PerformSWCKey(I)V

    .line 375
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mCurrentSWCKeyCode:I

    .line 376
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Shangqiyuejin/OD_ShangQiYueJin_Decoder;->mSWCKeyIntervalTime:J

    .line 377
    return-void
.end method
