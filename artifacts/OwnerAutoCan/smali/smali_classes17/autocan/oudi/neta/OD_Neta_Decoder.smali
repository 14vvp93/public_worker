.class public Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Neta_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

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

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_outdoor_data:F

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

.field str_0x06:[[Ljava/lang/String;

.field str_0x07:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->menu:[[I

    .line 47
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->AIR_INVISIBLE_ID:[I

    .line 56
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->AIR_VISIBLE_ID:[I

    .line 113
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->airArr:[B

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 163
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 164
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 169
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 170
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 173
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v3

    const-string v2, "e1020100"

    const-string v7, "e1020101"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x01:[[Ljava/lang/String;

    .line 176
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 177
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v3

    const-string v2, "e1020200"

    const-string v7, "e1020201"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x02:[[Ljava/lang/String;

    .line 180
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 181
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v3

    const-string v2, "e1020300"

    const-string v7, "e1020301"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x03:[[Ljava/lang/String;

    .line 184
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 185
    const v7, 0x7f0f0948

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const v7, 0x7f0f195f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const v7, 0x7f0f294a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v0

    aput-object v2, v1, v3

    const-string v2, "e1020400"

    const-string v7, "e1020401"

    const-string v8, "e1020402"

    filled-new-array {v2, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x04:[[Ljava/lang/String;

    .line 188
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    const v8, 0x7f0f026f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "1"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "2"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v3

    const-string v2, "e1020500"

    const-string v7, "e1020501"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x05:[[Ljava/lang/String;

    .line 192
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    const v10, 0x7f0f0875

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    aput-object v2, v1, v3

    const-string v2, "e1020600"

    const-string v7, "e1020601"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x06:[[Ljava/lang/String;

    .line 196
    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 197
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v1, v3

    const-string v2, "e1020700"

    const-string v3, "e1020701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x07:[[Ljava/lang/String;

    .line 351
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->old_outdoor_data:F

    .line 87
    new-instance v1, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 90
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->initSetting()V

    .line 97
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
        0x7f0902c7
        0x7f09027e
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f0902ba
        0x7f0902f7
    .end array-data

    :array_3
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090298
        0x7f09029d
        0x7f090213
        0x7f090227
        0x7f09026e
    .end array-data
.end method

.method private ReadDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 316
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 317
    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 319
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 322
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->old_door_data:I

    .line 323
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 412
    packed-switch p1, :pswitch_data_0

    .line 428
    const/4 v0, 0x0

    return v0

    .line 426
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 424
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 422
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 420
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 418
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 416
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 414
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

.method private initSetting()V
    .locals 4

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x01:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1044

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x02:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x03:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x04:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f26a5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f026f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x05:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0875

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x06:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ECO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->str_0x07:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 238
    return-void
.end method

.method private readAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 356
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 361
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v5, :cond_1

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 364
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 366
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setChargeLevel(I)V

    .line 381
    aget-byte v0, p1, v3

    invoke-static {v0, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-float v0, v0

    .line 382
    .local v0, "outdoorData":F
    iget v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->old_outdoor_data:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, -0x3de00000    # -40.0f

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 386
    iput v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->old_outdoor_data:F

    .line 387
    return-void

    .line 390
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    :cond_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 393
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 397
    :cond_5
    :goto_2
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    const/4 v0, 0x0

    .line 327
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 328
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 330
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    shl-int/lit8 v4, v4, 0x8

    or-int v2, v3, v4

    .line 332
    if-lez v2, :cond_0

    .line 333
    const/4 v1, 0x1

    .line 334
    div-int/lit16 v2, v2, 0x90

    .line 335
    int-to-char v0, v2

    goto :goto_0

    .line 337
    :cond_0
    const/4 v1, -0x1

    .line 338
    div-int/lit16 v2, v2, 0x90

    .line 339
    neg-int v2, v2

    .line 340
    int-to-char v0, v2

    .line 343
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 344
    const/16 v0, 0x36

    .line 346
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 347
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 349
    :cond_2
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    const/4 v6, 0x4

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 153
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 279
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 74
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 75
    if-nez p1, :cond_0

    return-void

    .line 77
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 78
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 80
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 117
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 134
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->readSettingInfo([BI)V

    .line 136
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 131
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->readAngleInfo([BI)V

    .line 132
    goto :goto_0

    .line 119
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 120
    return v0

    .line 122
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->readAirInfo([B)V

    .line 123
    iput-object p1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->airArr:[B

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 126
    goto :goto_0

    .line 128
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->ReadDoorInfo([B)V

    .line 129
    nop

    .line 139
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x40 -> :sswitch_0
        0x7f -> :sswitch_1
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 290
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 101
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 102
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

    .line 286
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 296
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 435
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 436
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 437
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 438
    aput-byte v3, v1, v4

    .line 439
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 440
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 582
    :sswitch_0
    goto/16 :goto_0

    .line 591
    :sswitch_1
    goto/16 :goto_0

    .line 588
    :sswitch_2
    goto/16 :goto_0

    .line 585
    :sswitch_3
    goto/16 :goto_0

    .line 562
    :sswitch_4
    aput-byte v0, v1, v4

    .line 563
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 564
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 565
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 566
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 554
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 555
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 556
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 557
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 558
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 579
    :sswitch_6
    goto/16 :goto_0

    .line 594
    :sswitch_7
    goto/16 :goto_0

    .line 458
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 459
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 460
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 461
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 462
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 450
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 451
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 452
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 453
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 454
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 546
    :sswitch_a
    aput-byte v4, v1, v4

    .line 547
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 548
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 549
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 550
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 538
    :sswitch_b
    aput-byte v5, v1, v4

    .line 539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 540
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 541
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 542
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 570
    :sswitch_c
    const/16 v0, 0x2e

    aput-byte v0, v1, v4

    .line 571
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 572
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 573
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 574
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 514
    :sswitch_d
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 515
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 516
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 517
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 518
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 530
    :sswitch_e
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 531
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 532
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 533
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 534
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 522
    :sswitch_f
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 523
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 524
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 525
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 526
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 474
    :sswitch_10
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 475
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 476
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 477
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 478
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 482
    :sswitch_11
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 484
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 485
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 486
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 506
    :sswitch_12
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 507
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 508
    aput-byte v2, v1, v5

    goto :goto_0

    .line 509
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 510
    aput-byte v3, v1, v5

    goto :goto_0

    .line 466
    :sswitch_13
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 467
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 468
    aput-byte v2, v1, v5

    goto :goto_0

    .line 469
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 470
    aput-byte v3, v1, v5

    goto :goto_0

    .line 442
    :sswitch_14
    aput-byte v2, v1, v4

    .line 443
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 444
    aput-byte v2, v1, v5

    goto :goto_0

    .line 445
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 446
    aput-byte v3, v1, v5

    goto :goto_0

    .line 498
    :sswitch_15
    const/16 v0, 0x16

    aput-byte v0, v1, v4

    .line 499
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 500
    aput-byte v2, v1, v5

    goto :goto_0

    .line 501
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 502
    aput-byte v3, v1, v5

    goto :goto_0

    .line 490
    :sswitch_16
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 491
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 492
    aput-byte v2, v1, v5

    goto :goto_0

    .line 493
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_11

    .line 494
    aput-byte v3, v1, v5

    .line 600
    :cond_11
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_12

    .line 601
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->sendCmdToCan([BI)V

    .line 602
    const/4 v1, 0x0

    .line 605
    :cond_12
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f09026e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f090298 -> :sswitch_9
        0x7f09029d -> :sswitch_8
        0x7f0902ad -> :sswitch_7
        0x7f0902ba -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 5
    .param p1, "pData"    # B

    .line 400
    if-nez p1, :cond_0

    .line 401
    const-string v0, "LOW"

    return-object v0

    .line 402
    :cond_0
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_1

    .line 403
    const-string v0, "HI"

    return-object v0

    .line 404
    :cond_1
    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_2

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v1, 0x4031800000000000L    # 17.5

    int-to-float v3, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    add-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 407
    :cond_2
    const-string v0, "--"

    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 301
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 610
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 612
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 617
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 619
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder$2;-><init>(Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->menu:[[I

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

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 272
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mSWCKeyIntervalTime:J

    .line 274
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 243
    iget v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 244
    return-void

    .line 245
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mbSWCLongPress:Z

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mSWCKeyIntervalTime:J

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 248
    nop

    .line 253
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 257
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 258
    iget v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 259
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 261
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->PerformSWCKey(I)V

    .line 264
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mbSWCLongPress:Z

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 266
    iput v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mCurrentSWCKeyCode:I

    .line 267
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/neta/OD_Neta_Decoder;->mSWCKeyIntervalTime:J

    .line 268
    return-void
.end method
