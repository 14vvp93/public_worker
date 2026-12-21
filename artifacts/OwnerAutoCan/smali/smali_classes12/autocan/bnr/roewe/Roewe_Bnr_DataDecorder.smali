.class public Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Roewe_Bnr_DataDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field MenuItemData:[[I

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

.field auto_unlock:[[Ljava/lang/String;

.field backColorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field back_color:[[Ljava/lang/String;

.field comfortList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field elec_driver:[[Ljava/lang/String;

.field elec_unlock:[[Ljava/lang/String;

.field find_car_lead:[[Ljava/lang/String;

.field fllowme_gohome:[[Ljava/lang/String;

.field item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_back_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

.field private mCurMinute:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mOut:B

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field maintainList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field menuBackColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuVolume:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mfirstPowerChang:Z

.field old_door_data:I

.field old_outdoor_data:I

.field system_volume:[[Ljava/lang/String;

.field tire_reset:[[Ljava/lang/String;

.field volumeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1, "context"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v0, "Roewe_Bnr_DataDecorder"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->TAG:Ljava/lang/String;

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 50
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

    iput-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->MenuItemData:[[I

    .line 53
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->AIR_VISIBLE_ID:[I

    .line 73
    iput-boolean v5, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mfirstPowerChang:Z

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->airArr:[B

    .line 158
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 159
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 161
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 163
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 166
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_system_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    .line 170
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->maintainList:Ljava/util/ArrayList;

    .line 172
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuVolume:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->volumeList:Ljava/util/ArrayList;

    .line 175
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 176
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v0, v4

    const-string v2, "88020000"

    const-string v7, "88020001"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->fllowme_gohome:[[Ljava/lang/String;

    .line 178
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 179
    const v7, 0x7f0f1505

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const v7, 0x7f0f1507

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v0, v4

    const-string v2, "88020100"

    const-string v7, "88020101"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->find_car_lead:[[Ljava/lang/String;

    .line 181
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 182
    const v7, 0x7f0f0cac

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    const v8, 0x7f0f14b7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v5

    aput-object v2, v0, v4

    const-string v2, "88020200"

    const-string v9, "88020201"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->elec_unlock:[[Ljava/lang/String;

    .line 184
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 185
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v0, v4

    const-string v2, "88020300"

    const-string v7, "88020301"

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->auto_unlock:[[Ljava/lang/String;

    .line 188
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 189
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    const-string v2, "88020400"

    const-string v3, "88020401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->elec_driver:[[Ljava/lang/String;

    .line 191
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 192
    const v3, 0x7f0f0dc4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f0dc5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->tire_reset:[[Ljava/lang/String;

    .line 194
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 195
    const v3, 0x7f0f089e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f007e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    aput-object v2, v0, v4

    const-string v2, "88020600"

    const-string v3, "88020601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->system_volume:[[Ljava/lang/String;

    .line 270
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_back_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuBackColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 273
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->backColorList:Ljava/util/ArrayList;

    .line 275
    new-array v0, v1, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    .line 276
    const v3, 0x7f0f151e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f0dbf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 277
    const v3, 0x7f0f0dc3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const v1, 0x7f0f0dc9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    aput-object v2, v0, v4

    const-string v1, "990401000000"

    const-string v2, "990401010000"

    const-string v3, "990401020000"

    const-string v6, "990401030000"

    filled-new-array {v1, v2, v3, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->back_color:[[Ljava/lang/String;

    .line 305
    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mOut:B

    .line 417
    iput v4, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->old_outdoor_data:I

    .line 845
    iput v4, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurMinute:I

    .line 84
    new-instance v0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->initSetting()V

    .line 97
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090260
        0x7f090220
        0x7f090246
        0x7f090278
        0x7f09025b
        0x7f090213
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090291
        0x7f090313
        0x7f090308
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 422
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 427
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    aget-byte v10, p1, v8

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    aget-byte v11, p1, v8

    .line 434
    invoke-static {v11, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    aget-byte v12, p1, v8

    invoke-static {v12, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    .line 433
    invoke-direct {p0, v6, v10, v11, v12}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->dealWindMode(IIII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v6, 0xa29

    if-ne v0, v6, :cond_1

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 472
    aget-byte v0, p1, v8

    invoke-static {v0, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v4, :cond_2

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_1

    .line 476
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 477
    aget-byte v0, p1, v8

    invoke-static {v0, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v7, :cond_2

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 482
    :cond_2
    :goto_1
    aget-byte v0, p1, v7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_4

    .line 483
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const v10, 0x7f0f15a0

    if-eq v0, v6, :cond_3

    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const/16 v11, 0x9

    if-gt v0, v11, :cond_3

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 485
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_5

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 489
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getTemp(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 491
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v6, "ONE"

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 495
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 498
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 500
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 503
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 505
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUnit(I)V

    .line 507
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadTempInfo([BI)V

    .line 508
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 511
    :cond_8
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 514
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 519
    :cond_a
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    const/4 v0, 0x0

    .line 284
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 286
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 288
    const v2, 0x8000

    if-ge v0, v2, :cond_0

    const/16 v3, 0x6000

    if-lt v0, v3, :cond_0

    .line 289
    sub-int/2addr v2, v0

    .line 290
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, -0x1

    .end local v1    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 291
    .end local v2    # "eps":I
    .local v0, "eps":I
    .restart local v1    # "direction":I
    :cond_0
    if-lt v0, v2, :cond_2

    const v3, 0x9fff

    if-gt v0, v3, :cond_2

    .line 292
    add-int/lit16 v2, v0, -0x8000

    .line 293
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    const/4 v0, 0x1

    .line 298
    .end local v1    # "direction":I
    .local v0, "direction":I
    :goto_0
    mul-int/lit8 v1, v2, 0x3a

    div-int/lit16 v1, v1, 0x2000

    .line 300
    .end local v2    # "eps":I
    .local v1, "eps":I
    if-eqz v0, :cond_1

    .line 301
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 303
    :cond_1
    return-void

    .line 296
    .local v0, "eps":I
    .local v1, "direction":I
    :cond_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 359
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 360
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 362
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 363
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 365
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->old_door_data:I

    .line 366
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 321
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-le v1, v3, :cond_0

    .line 322
    aput-byte v2, p1, v0

    .line 324
    :cond_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    if-le v1, v3, :cond_1

    .line 325
    aput-byte v2, p1, v0

    .line 327
    :cond_1
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-le v4, v3, :cond_2

    .line 328
    aput-byte v2, p1, v1

    .line 330
    :cond_2
    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-le v5, v3, :cond_3

    .line 331
    aput-byte v2, p1, v4

    .line 333
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 337
    sget v0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 343
    :cond_4
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 204
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadSettingInfo pData=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Roewe_Bnr_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    const/4 v5, 0x6

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x3

    aget-byte v7, p1, v4

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 211
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ReadSettingInfo Util.getData(pData[4],6,6)="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    .line 212
    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    .line 211
    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_system_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 215
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->initSetting()V

    .line 216
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 308
    iget-byte v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mOut:B

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 309
    aget-byte v0, p1, v1

    iput-byte v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mOut:B

    .line 310
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    const v3, 0x7f0f00a3

    if-ne v0, v2, :cond_0

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    .line 315
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 318
    :cond_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 724
    const-string v0, "Roewe_Bnr_DataDecorder"

    const-string v1, "ReadVersionInfo"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    new-array v1, p2, [B

    .line 726
    .local v1, "data":[B
    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    add-int/lit8 v2, p2, -0x2

    const/4 v4, 0x2

    invoke-static {p1, v4, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 727
    :cond_0
    const-string v2, ""

    .line 729
    .local v2, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v4

    .line 730
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadVersionInfo isoString:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->CanVersion:Ljava/lang/String;

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 734
    return-void
.end method

.method private dealWindMode(IIII)I
    .locals 4
    .param p1, "pallDown"    # I
    .param p2, "pall"    # I
    .param p3, "down"    # I
    .param p4, "downdisfro"    # I

    .line 523
    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    .line 524
    return v0

    .line 525
    :cond_0
    if-nez p1, :cond_1

    if-ne p2, v1, :cond_1

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    .line 526
    const/4 v0, 0x2

    return v0

    .line 527
    :cond_1
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-ne p3, v1, :cond_2

    if-nez p4, :cond_2

    .line 528
    return v1

    .line 529
    :cond_2
    const/4 v2, 0x5

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-nez p3, :cond_3

    if-ne p4, v1, :cond_3

    .line 530
    return v2

    .line 531
    :cond_3
    if-ne p1, v1, :cond_4

    if-ne p2, v1, :cond_4

    if-nez p3, :cond_4

    if-nez p4, :cond_4

    .line 532
    return v0

    .line 533
    :cond_4
    if-ne p1, v1, :cond_5

    if-nez p2, :cond_5

    if-ne p3, v1, :cond_5

    if-ne p4, v1, :cond_5

    .line 534
    return v0

    .line 535
    :cond_5
    const/4 v3, 0x7

    if-ne p1, v1, :cond_6

    if-nez p2, :cond_6

    if-nez p3, :cond_6

    if-ne p4, v1, :cond_6

    .line 536
    return v3

    .line 537
    :cond_6
    if-nez p1, :cond_7

    if-ne p2, v1, :cond_7

    if-ne p3, v1, :cond_7

    if-nez p4, :cond_7

    .line 538
    return v0

    .line 539
    :cond_7
    if-nez p1, :cond_8

    if-ne p2, v1, :cond_8

    if-nez p3, :cond_8

    if-ne p4, v1, :cond_8

    .line 540
    return v3

    .line 541
    :cond_8
    if-nez p1, :cond_9

    if-nez p2, :cond_9

    if-ne p3, v1, :cond_9

    if-ne p4, v1, :cond_9

    .line 542
    return v2

    .line 543
    :cond_9
    if-ne p1, v1, :cond_a

    if-ne p2, v1, :cond_a

    if-ne p3, v1, :cond_a

    if-nez p4, :cond_a

    .line 544
    return v0

    .line 545
    :cond_a
    if-ne p1, v1, :cond_b

    if-ne p2, v1, :cond_b

    if-nez p3, :cond_b

    if-ne p4, v1, :cond_b

    .line 546
    return v3

    .line 547
    :cond_b
    if-ne p1, v1, :cond_c

    if-nez p2, :cond_c

    if-ne p3, v1, :cond_c

    if-ne p4, v1, :cond_c

    .line 548
    return v3

    .line 549
    :cond_c
    if-nez p1, :cond_d

    if-ne p2, v1, :cond_d

    if-ne p3, v1, :cond_d

    if-ne p4, v1, :cond_d

    .line 550
    return v3

    .line 551
    :cond_d
    if-ne p1, v1, :cond_e

    if-ne p2, v1, :cond_e

    if-ne p3, v1, :cond_e

    if-ne p4, v1, :cond_e

    .line 552
    return v3

    .line 554
    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # B

    .line 558
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 559
    .local v0, "temp":I
    const-string v1, ""

    .line 560
    .local v1, "string":Ljava/lang/String;
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 561
    const/16 v2, 0x9

    if-gt v0, v2, :cond_3

    if-lez v0, :cond_3

    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 565
    :cond_0
    if-nez v0, :cond_1

    .line 566
    const-string v1, "LO"

    goto :goto_0

    .line 567
    :cond_1
    const/16 v2, 0x1f

    if-ne v0, v2, :cond_2

    .line 568
    const-string v1, "HI"

    goto :goto_0

    .line 569
    :cond_2
    const/16 v2, 0x1c

    if-ge v0, v2, :cond_3

    .line 570
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v0, 0x11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 573
    :cond_3
    :goto_0
    return-object v1
.end method

.method private initSetting()V
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->fllowme_gohome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0684

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->find_car_lead:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1585

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->elec_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->auto_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dc1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->elec_driver:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dc7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->tire_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_system_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dc6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_system_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->system_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_back_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_back_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->back_color:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    .line 243
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    .line 244
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    .line 245
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_auto_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->maintainList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->maintainList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_elec_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->maintainList:Ljava/util/ArrayList;

    .line 248
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->maintainList:Ljava/util/ArrayList;

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->volumeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->volumeList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_system_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->volumeList:Ljava/util/ArrayList;

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->backColorList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->backColorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_back_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->backColorList:Ljava/util/ArrayList;

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0dc0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->comfortList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0dc2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->maintainList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuVolume:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0dc8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuVolume:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->volumeList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuBackColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuBackColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->backColorList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuVolume:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->menuBackColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 267
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 406
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 407
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 408
    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mfirstPowerChang:Z

    .line 409
    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->SendData(III)Z

    .line 410
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->SendData(III)Z

    .line 411
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->RequestData()V

    goto :goto_0

    .line 413
    :cond_0
    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->SendData(III)Z

    .line 415
    :goto_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 3
    .param p1, "connect"    # Z

    .line 830
    if-eqz p1, :cond_0

    .line 832
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->SendData(III)Z

    .line 833
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->RequestData()V

    .line 837
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 818
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1011
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1012
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1013
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1015
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 1016
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1019
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 114
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 149
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadSettingInfo([BI)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 147
    :sswitch_1
    goto :goto_0

    .line 144
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadVersionInfo([BI)V

    .line 145
    goto :goto_0

    .line 141
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadAngleInfo([BI)V

    .line 142
    goto :goto_0

    .line 138
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadDoorInfo([BI)V

    .line 139
    goto :goto_0

    .line 136
    :sswitch_5
    goto :goto_0

    .line 132
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 133
    goto :goto_0

    .line 123
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 124
    return v0

    .line 126
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->airArr:[B

    .line 127
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->ReadAirInfo([BI)V

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 130
    goto :goto_0

    .line 116
    :sswitch_8
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v3, :cond_1

    .line 117
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 118
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_2

    .line 119
    iget v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->handleSWCRelease(I)V

    .line 154
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x65 -> :sswitch_1
        0x66 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 826
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 796
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 797
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 798
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 799
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 800
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendCmdToCan([BI)V

    .line 801
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 802
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendCmdToCan([BI)V

    .line 803
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 804
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendCmdToCan([BI)V

    .line 806
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 758
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 759
    .local v0, "pData":[B
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;
    goto :goto_0

    .line 761
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;
    :sswitch_0
    const/16 v5, -0x7f

    aput-byte v5, v0, v3

    .line 762
    aput-byte v4, v0, v4

    .line 763
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 764
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendCmdToCan([BI)V

    .line 765
    goto :goto_0

    .line 767
    .end local p0    # "this":Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;
    :sswitch_1
    const/16 v5, -0x5a

    aput-byte v5, v0, v3

    .line 768
    const/4 v3, 0x7

    aput-byte v3, v0, v4

    .line 770
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 771
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 772
    iget v5, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    .line 773
    iget v2, v3, Landroid/text/format/Time;->month:I

    int-to-byte v2, v2

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 774
    const/4 v1, 0x4

    iget v2, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 776
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 777
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 779
    .local v2, "strTimeFormat":Ljava/lang/String;
    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    const/4 v5, 0x5

    aput-byte v4, v0, v5

    .line 781
    const/4 v4, 0x6

    iget v6, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 783
    if-eqz v2, :cond_0

    const-string v4, "12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 784
    :cond_0
    aget-byte v4, v0, v5

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 786
    :cond_1
    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendCmdToCan([BI)V

    .line 789
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v2    # "strTimeFormat":Ljava/lang/String;
    .end local v3    # "t":Landroid/text/format/Time;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 757
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 848
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 849
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 850
    iget v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 851
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurMinute:I

    .line 852
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->SendData(III)Z

    .line 854
    :cond_0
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

    .line 753
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 843
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 866
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callBackOnTouch!!v=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Roewe_Bnr_DataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 867
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 975
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 976
    const-string v0, "e0022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 977
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 978
    const-string v0, "e0022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 895
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 897
    const-string v0, "e0020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 899
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 900
    const-string v0, "e0020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 982
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 983
    const-string v0, "e0022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 984
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 985
    const-string v0, "e0022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 909
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 911
    const-string v0, "e0020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 913
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 914
    const-string v0, "e0020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 939
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 940
    const-string v0, "e0021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 941
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 942
    const-string v0, "e0021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 876
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    .line 877
    const-string v0, "e0020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 878
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 879
    const-string v0, "e0020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 883
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    .line 884
    const-string v0, "e0020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 885
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 886
    const-string v0, "e0020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 918
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 919
    const-string v0, "e0020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 920
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 921
    const-string v0, "e0020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 932
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 933
    const-string v0, "e0020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 934
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 935
    const-string v0, "e0020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 968
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    .line 969
    const-string v0, "e0021901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 970
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 971
    const-string v0, "e0021900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 946
    :sswitch_a
    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "air_set_back_heat on click!!"

    aput-object v4, v1, v3

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 947
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 948
    const-string v0, "e0021401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 949
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 950
    const-string v0, "e0021400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 869
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    .line 870
    const-string v0, "e0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 871
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 872
    const-string v0, "e0020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 961
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 962
    const-string v0, "e0021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 963
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 964
    const-string v0, "e0021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 989
    :cond_d
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 994
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 995
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 996
    const v1, 0x7f0f0dbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->item_back_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1000
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0dc7

    .line 1001
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1003
    const-string v0, "88020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1007
    :cond_1
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1022
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1023
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1025
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1025
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1028
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 812
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1032
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1034
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1039
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1041
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    if-nez v0, :cond_0

    .line 740
    new-instance v0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Roewe_Bnr_DataDecorder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->MenuItemData:[[I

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

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mSWCKeyIntervalTime:J

    .line 580
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mbSWCLongPress:Z

    .line 581
    iget v1, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 609
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(I)V

    .line 610
    goto :goto_0

    .line 612
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(II)V

    .line 614
    goto :goto_0

    .line 597
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(II)V

    .line 599
    goto :goto_0

    .line 601
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(II)V

    .line 603
    goto :goto_0

    .line 589
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(II)V

    .line 591
    goto :goto_0

    .line 593
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(II)V

    .line 595
    goto :goto_0

    .line 605
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(II)V

    .line 607
    goto :goto_0

    .line 586
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(I)V

    .line 587
    goto :goto_0

    .line 583
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(I)V

    .line 584
    nop

    .line 618
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 621
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mbSWCLongPress:Z

    .line 622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mSWCKeyIntervalTime:J

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 624
    const/16 v0, 0x12e

    const/16 v2, 0xd

    const/16 v3, 0xa2a

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/16 v6, 0xa4

    const/16 v7, 0xa29

    const/16 v8, 0x19

    const/16 v9, 0x18

    const/16 v10, 0x58

    const/16 v11, 0x57

    const-wide/16 v12, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 702
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 698
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 700
    goto/16 :goto_3

    .line 690
    :sswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 694
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 696
    goto/16 :goto_3

    .line 692
    :cond_1
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 687
    :sswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 688
    goto/16 :goto_3

    .line 683
    :sswitch_4
    iput v11, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 685
    goto/16 :goto_3

    .line 679
    :sswitch_5
    iput v10, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 681
    goto/16 :goto_3

    .line 676
    :sswitch_6
    invoke-virtual {p0, v4, v10}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->goToOffset(II)V

    .line 677
    goto/16 :goto_3

    .line 673
    :sswitch_7
    invoke-virtual {p0, v4, v11}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->goToOffset(II)V

    .line 674
    goto/16 :goto_3

    .line 670
    :sswitch_8
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 671
    goto/16 :goto_3

    .line 667
    :sswitch_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 668
    goto :goto_3

    .line 664
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 665
    goto :goto_3

    .line 657
    :sswitch_b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_2

    .line 658
    iput v6, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 659
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_7

    .line 660
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 654
    :sswitch_c
    iput v6, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 655
    goto :goto_3

    .line 644
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_4

    .line 645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 649
    :cond_3
    iput v10, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 652
    goto :goto_3

    .line 646
    :cond_4
    :goto_1
    iput v8, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    .line 634
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_6

    .line 635
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    .line 639
    :cond_5
    iput v11, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 642
    goto :goto_3

    .line 636
    :cond_6
    :goto_2
    iput v9, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    .line 630
    :sswitch_f
    iput v8, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 632
    goto :goto_3

    .line 626
    :sswitch_10
    iput v9, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 628
    nop

    .line 706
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
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 710
    iget v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 711
    return-void

    .line 714
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 715
    iget v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->PerformSWCKey(I)V

    .line 717
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mbSWCLongPress:Z

    .line 719
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mCurrentSWCKeyCode:I

    .line 720
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->mSWCKeyIntervalTime:J

    .line 721
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 857
    const/4 v0, 0x0

    .line 858
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 859
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Roewe_Bnr_DataDecorder;->sendCmdToCan([BI)V

    .line 860
    const/4 v0, 0x0

    .line 861
    return-void
.end method
