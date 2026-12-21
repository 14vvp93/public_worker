.class public Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_JMC_KAIYUN.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field Menu:[[I

.field private airInfo:[B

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C80A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C80B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C80C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C80D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C80E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C80F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mTime:Landroid/text/format/Time;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field oldMinute:I

.field old_door_data:I

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_C801:[[Ljava/lang/String;

.field str_C802:[[Ljava/lang/String;

.field str_C803:[[Ljava/lang/String;

.field str_C804:[[Ljava/lang/String;

.field str_C805:[[Ljava/lang/String;

.field str_C806:[[Ljava/lang/String;

.field str_C807:[[Ljava/lang/String;

.field str_C808:[[Ljava/lang/String;

.field str_C809:[[Ljava/lang/String;

.field str_C80A:[[Ljava/lang/String;

.field str_C80B:[[Ljava/lang/String;

.field str_C80C:[[Ljava/lang/String;

.field str_C80D:[[Ljava/lang/String;

.field str_C80E:[[Ljava/lang/String;

.field str_C80F:[[Ljava/lang/String;

.field str_C810:[[Ljava/lang/String;

.field str_C811:[[Ljava/lang/String;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->Menu:[[I

    .line 69
    new-array v2, v7, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->AIR_VISIBLE_ID:[I

    .line 74
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->AIR_INVISIBLE_ID:[I

    .line 179
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->allMenu:Ljava/util/ArrayList;

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 187
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 189
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 190
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 191
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 192
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 194
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 195
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 196
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 197
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 198
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 200
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 201
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 204
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 209
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f1531

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    aput-object v4, v2, v5

    const-string v4, "C8020100"

    const-string v10, "C8020101"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C801:[[Ljava/lang/String;

    .line 211
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 212
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const v4, 0x7f0f04bc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    const v4, 0x7f0f04c1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const v4, 0x7f0f04b5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    aput-object v1, v2, v5

    const-string v1, "C8020200"

    const-string v4, "C8020201"

    const-string v10, "C8020202"

    filled-new-array {v1, v4, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C802:[[Ljava/lang/String;

    .line 214
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 215
    const v4, 0x7f0f11bd

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v10, 0x7f0f11bb

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    const v11, 0x7f0f11bc

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v3

    aput-object v2, v1, v5

    const-string v2, "C8020300"

    const-string v11, "C8020301"

    const-string v12, "C8020302"

    filled-new-array {v2, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C803:[[Ljava/lang/String;

    .line 217
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 218
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020400"

    const-string v11, "C8020401"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C804:[[Ljava/lang/String;

    .line 220
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 221
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020500"

    const-string v11, "C8020501"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C805:[[Ljava/lang/String;

    .line 223
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 224
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020600"

    const-string v11, "C8020601"

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C806:[[Ljava/lang/String;

    .line 226
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 227
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020700"

    const-string v4, "C8020701"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C807:[[Ljava/lang/String;

    .line 229
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 230
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020800"

    const-string v4, "C8020801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C808:[[Ljava/lang/String;

    .line 232
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 233
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020900"

    const-string v4, "C8020901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C809:[[Ljava/lang/String;

    .line 235
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 236
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020A00"

    const-string v4, "C8020A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80A:[[Ljava/lang/String;

    .line 238
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 239
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020B00"

    const-string v4, "C8020B01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80B:[[Ljava/lang/String;

    .line 241
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 242
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020C00"

    const-string v4, "C8020C01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80C:[[Ljava/lang/String;

    .line 244
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 245
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020D00"

    const-string v4, "C8020D01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80D:[[Ljava/lang/String;

    .line 247
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 248
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020E00"

    const-string v4, "C8020E01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80E:[[Ljava/lang/String;

    .line 250
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 251
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8020F00"

    const-string v4, "C8020F01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80F:[[Ljava/lang/String;

    .line 253
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 254
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C8021000"

    const-string v4, "C8021001"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C810:[[Ljava/lang/String;

    .line 256
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 257
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "15S"

    aput-object v4, v2, v6

    const-string v4, "30S"

    aput-object v4, v2, v3

    aput-object v2, v1, v5

    const-string v2, "C8021100"

    const-string v3, "C8021101"

    const-string v4, "C8021102"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C811:[[Ljava/lang/String;

    .line 357
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    .line 358
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 359
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 360
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 361
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 362
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 363
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 364
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 365
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 366
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 484
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->airInfo:[B

    .line 619
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    .line 794
    iput v5, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->prekeycode:I

    .line 1136
    iput v5, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->oldMinute:I

    .line 1137
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mTime:Landroid/text/format/Time;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fa9

    if-ne v0, v1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 102
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_1

    .line 105
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN$1;-><init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 108
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->initTpms(Landroid/content/Context;)V

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->initSetting()V

    .line 110
    return-void

    nop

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
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f090260
        0x7f090227
    .end array-data

    :array_5
    .array-data 4
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090246
        0x7f090213
    .end array-data
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 699
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 715
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 719
    :cond_1
    :goto_0
    return-void
.end method

.method private dealTpmsWarn(II)V
    .locals 4
    .param p1, "warnId"    # I
    .param p2, "index"    # I

    .line 552
    const-string v0, ""

    .line 553
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x4

    const v2, 0x7f06007b

    if-nez p1, :cond_0

    .line 554
    const v3, 0x7f0f2aab

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 555
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto/16 :goto_0

    .line 556
    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 557
    const v2, 0x7f0f0543

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 558
    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_2

    .line 559
    const v2, 0x7f0f064a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 560
    :cond_2
    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    .line 561
    const v3, 0x7f0f185a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 562
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 563
    :cond_3
    if-ne p1, v1, :cond_4

    .line 564
    const v3, 0x7f0f18f8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 565
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 566
    :cond_4
    const/4 v3, 0x5

    if-ne p1, v3, :cond_5

    .line 567
    const v3, 0x7f0f1e1f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 568
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 569
    :cond_5
    const/4 v3, 0x6

    if-ne p1, v3, :cond_6

    .line 570
    const v3, 0x7f0f2007

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 571
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_0

    .line 572
    :cond_6
    const/4 v2, 0x7

    if-ne p1, v2, :cond_7

    .line 573
    const v2, 0x7f0f1900

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 575
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 576
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 577
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 578
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 945
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 962
    return v0

    .line 955
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 953
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 951
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 949
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 947
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 730
    const/4 v0, 0x0

    .line 731
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 732
    const/4 v1, 0x0

    .line 734
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 735
    const/16 v1, 0x8

    .line 737
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 772
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 773
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 774
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 775
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 776
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 777
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 778
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 779
    const/4 v1, 0x4

    goto :goto_0

    .line 780
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 781
    const/4 v1, 0x3

    goto :goto_0

    .line 782
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 783
    const/4 v1, 0x2

    goto :goto_0

    .line 784
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 785
    const/4 v1, 0x1

    goto :goto_0

    .line 750
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 751
    const/4 v1, 0x7

    goto :goto_0

    .line 752
    :cond_7
    if-ne v0, v4, :cond_8

    .line 753
    const/4 v1, 0x5

    goto :goto_0

    .line 754
    :cond_8
    if-ne v0, v3, :cond_9

    .line 755
    const/4 v1, 0x3

    goto :goto_0

    .line 756
    :cond_9
    if-ne v0, v2, :cond_a

    .line 757
    const/4 v1, 0x1

    goto :goto_0

    .line 758
    :cond_a
    if-nez v0, :cond_10

    .line 759
    const/16 v1, 0x8

    goto :goto_0

    .line 739
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 740
    const/4 v1, 0x7

    goto :goto_0

    .line 741
    :cond_b
    if-ne v0, v4, :cond_c

    .line 742
    const/4 v1, 0x5

    goto :goto_0

    .line 743
    :cond_c
    if-ne v0, v3, :cond_d

    .line 744
    const/4 v1, 0x3

    goto :goto_0

    .line 745
    :cond_d
    if-ne v0, v2, :cond_10

    .line 746
    const/4 v1, 0x1

    goto :goto_0

    .line 763
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 764
    const/4 v1, 0x7

    goto :goto_0

    .line 765
    :cond_e
    if-ne v0, v4, :cond_f

    .line 766
    const/4 v1, 0x4

    goto :goto_0

    .line 767
    :cond_f
    if-ne v0, v3, :cond_10

    .line 768
    const/4 v1, 0x1

    .line 790
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 3

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f143e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C801:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C802:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0583

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C803:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f176d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C804:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f145a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C805:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a78

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C806:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C807:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C808:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ESP"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f20aa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C809:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a54

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a1b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1565

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1444

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C80F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11e2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C810:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1285

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->str_C811:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 318
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fac

    if-ne v0, v1, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 329
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 336
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    .line 347
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->allMenu:Ljava/util/ArrayList;

    .line 350
    return-void
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 627
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 628
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 629
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 630
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 631
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 632
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 896
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 898
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 906
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 916
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x24

    if-ne v0, v1, :cond_2

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 919
    :cond_2
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x40

    if-ne v0, v1, :cond_3

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 922
    :cond_3
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x25

    if-lt v0, v1, :cond_4

    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x3f

    if-gt v0, v2, :cond_4

    .line 923
    const/high16 v0, 0x41940000    # 18.5f

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 924
    .local v1, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 926
    .end local v1    # "temp":F
    goto :goto_1

    .line 927
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 930
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 931
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 935
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 940
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 942
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 989
    const/4 v0, 0x0

    .line 990
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 991
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 992
    .local v3, "tmpdata":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 993
    const/4 v1, 0x1

    .line 994
    div-int/lit8 v0, v3, 0x67

    goto :goto_0

    .line 996
    :cond_0
    const/4 v1, -0x1

    .line 997
    const v2, 0xffff

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x67

    .line 999
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1000
    const/16 v0, 0x36

    .line 1002
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1003
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 370
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 374
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const v4, 0x3dcccccd    # 0.1f

    if-ne v2, v3, :cond_1

    .line 375
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v5, "--"

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 377
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v0

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0645

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 379
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 380
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    and-int/2addr v6, v3

    mul-int/lit16 v6, v6, 0x100

    const/4 v7, 0x3

    aget-byte v8, p1, v7

    and-int/2addr v8, v3

    add-int/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f0f1808

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v9, 0x7f0f2b02

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f161c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    const v11, 0xfe01

    mul-int/2addr v10, v11

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    and-int/2addr v11, v3

    mul-int/lit16 v11, v11, 0x100

    add-int/2addr v10, v11

    const/4 v11, 0x6

    aget-byte v11, p1, v11

    and-int/2addr v11, v3

    add-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v10, v4

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1937

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xa

    aget-byte v10, p1, v10

    and-int/2addr v10, v3

    mul-int/lit16 v10, v10, 0x100

    const/16 v11, 0x9

    aget-byte v11, p1, v11

    add-int/2addr v10, v11

    and-int/2addr v10, v3

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ae0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ae6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    and-int/2addr v6, v3

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f28bc

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0549

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    and-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f0d21

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f02d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 426
    const/16 v1, 0xe

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-nez v2, :cond_a

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 428
    :cond_a
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v4, :cond_b

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 430
    :cond_b
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-ne v2, v0, :cond_c

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f193c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 432
    :cond_c
    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    if-ne v0, v7, :cond_d

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08b2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 434
    :cond_d
    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    if-ne v0, v5, :cond_e

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0172

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 436
    :cond_e
    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    if-ne v0, v8, :cond_f

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "4L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f198b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 439
    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 445
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 979
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 980
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 982
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 983
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 985
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->old_door_data:I

    .line 986
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 885
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 886
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->handleSWCPress(I)V

    goto :goto_0

    .line 887
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 888
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->handleSWCRelease(I)V

    .line 889
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->prekeycode:I

    .line 891
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    invoke-static {v5, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xe

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C80F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C810:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C811:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->item_C812:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    goto :goto_0

    .line 604
    :catch_0
    move-exception v0

    .line 605
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 609
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 611
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 635
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 637
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xd7

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 638
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v2, 0x6

    const-string v5, " bar"

    const v6, 0x3ce0ded3    # 0.02745f

    const-string v7, "%.1f"

    const-string v8, " KPa"

    const/high16 v9, 0x40300000    # 2.75f

    const/16 v10, 0x2fac

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v1, v10, :cond_0

    .line 639
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v14, v11

    invoke-static {v7, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 641
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 643
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 644
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v10, :cond_1

    .line 647
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v14, v11

    invoke-static {v7, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 649
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 651
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x3

    aget-byte v14, p1, v13

    and-int/lit16 v14, v14, 0xd7

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 652
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 653
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v10, :cond_2

    .line 656
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v15, v11

    invoke-static {v7, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 658
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 660
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v14, 0x4

    aget-byte v15, p1, v14

    and-int/lit16 v15, v15, 0xd7

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 661
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 662
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v10, :cond_3

    .line 665
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v11

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 667
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 669
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xd7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 670
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 671
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 674
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 675
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 679
    return-void
.end method

.method private readTpmsWarnInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 536
    return-void

    .line 538
    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    aget-byte v4, p1, v2

    const/4 v5, 0x3

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->dealTpmsWarn(II)V

    .line 540
    aget-byte v4, p1, v2

    const/4 v6, 0x7

    invoke-static {v4, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->dealTpmsWarn(II)V

    .line 542
    aget-byte v4, p1, v5

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->dealTpmsWarn(II)V

    .line 544
    aget-byte v4, p1, v5

    invoke-static {v4, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->dealTpmsWarn(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 548
    goto :goto_0

    .line 546
    :catch_0
    move-exception v1

    .line 547
    .local v1, "e":Ljava/lang/Exception;
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readTpmsWarnInfo tpms err "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "OD_JMC_KAIYUN"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1007
    const-string v0, ""

    .line 1008
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1009
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1010
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1011
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1012
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 865
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1017
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1018
    monitor-exit p0

    return-void

    .line 1016
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;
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

    .line 161
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 162
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 166
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 168
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 169
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 172
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->handle360Video(Z)V

    goto :goto_0

    .line 173
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 174
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 177
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 488
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 521
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readVersionInfo([BI)V

    .line 522
    goto :goto_0

    .line 524
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readCarInfo([BI)V

    goto :goto_0

    .line 518
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readSettingInfo([BI)V

    .line 519
    goto :goto_0

    .line 515
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readTpmsWarnInfo([BI)V

    .line 516
    goto :goto_0

    .line 512
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readTpmsInfo([BI)V

    .line 513
    goto :goto_0

    .line 509
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readAngleInfo([BI)V

    .line 510
    goto :goto_0

    .line 506
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readDoorInfo([BI)V

    .line 507
    goto :goto_0

    .line 499
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->airInfo:[B

    aget-byte v2, p1, v0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 500
    return v0

    .line 502
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readAirInfo([BI)V

    .line 503
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->airInfo:[B

    .line 504
    goto :goto_0

    .line 496
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->ReadRearRadarInfo([BI)V

    .line 497
    goto :goto_0

    .line 493
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->ReadFrontRadarInfo([BI)V

    .line 494
    goto :goto_0

    .line 490
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->readSWCInfo([BI)V

    .line 491
    nop

    .line 527
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_3
        0x41 -> :sswitch_2
        0x42 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1022
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 450
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1141
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mTime:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1143
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->oldMinute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mTime:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 1144
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->sendTimeInfo()V

    .line 1146
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mTime:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->oldMinute:I

    .line 1147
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

    .line 872
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 877
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1027
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1028
    .local v1, "cmdByte":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1029
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 1030
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1074
    :sswitch_0
    aput-byte v4, v1, v6

    .line 1075
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1076
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1077
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1078
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1066
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    .line 1067
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1068
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1069
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1070
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1057
    :sswitch_2
    aput-byte v0, v1, v6

    .line 1058
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1059
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1060
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1061
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1106
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    .line 1107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1108
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1109
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1110
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1048
    :sswitch_4
    aput-byte v7, v1, v6

    .line 1049
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1050
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1051
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1052
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1040
    :sswitch_5
    aput-byte v6, v1, v6

    .line 1041
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1042
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1043
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1044
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1090
    :sswitch_6
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    .line 1091
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1092
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1093
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1094
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1098
    :sswitch_7
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    .line 1099
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1100
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1101
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1102
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1114
    :sswitch_8
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    .line 1115
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1116
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1117
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1118
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1032
    :sswitch_9
    aput-byte v2, v1, v6

    .line 1033
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1034
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1035
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1036
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1082
    :sswitch_a
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    .line 1083
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1084
    aput-byte v2, v1, v7

    goto :goto_0

    .line 1085
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1086
    aput-byte v3, v1, v7

    .line 1122
    :cond_b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v6, :cond_c

    .line 1123
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->sendCmdToCan([BI)V

    .line 1125
    :cond_c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 116
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    const/4 v0, 0x0

    .line 118
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 119
    .local v1, "cmdArr":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 120
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 121
    const/16 v2, 0x12

    aput-byte v2, v1, v4

    .line 123
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 124
    if-lez v0, :cond_0

    .line 125
    add-int/lit8 v0, v0, -0x1

    .line 127
    :cond_0
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 128
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->sendCmdToCan([BI)V

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 130
    const/4 v1, 0x0

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 134
    .end local v0    # "showValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 138
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 139
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    const/4 v0, 0x0

    .line 141
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 142
    .local v1, "cmdArr":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 143
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 144
    const/16 v2, 0x12

    aput-byte v2, v1, v4

    .line 146
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 147
    const/16 v2, 0x64

    if-ge v0, v2, :cond_0

    .line 148
    add-int/lit8 v0, v0, 0x1

    .line 150
    :cond_0
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 151
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->sendCmdToCan([BI)V

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 153
    const/4 v1, 0x0

    .line 154
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 155
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 157
    .end local v0    # "showValue":I
    .end local v1    # "cmdArr":[B
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1129
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1134
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 882
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 471
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 479
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 463
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN$2;-><init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 454
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fa9

    if-ne v0, v1, :cond_0

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->Menu:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 457
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->Menu:[[I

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

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 858
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 859
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mSWCKeyIntervalTime:J

    .line 860
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 798
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 799
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->prekeycode:I

    .line 801
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mbSWCLongPress:Z

    .line 802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mSWCKeyIntervalTime:J

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 804
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 832
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 825
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 826
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 828
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 830
    goto :goto_0

    .line 822
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 823
    goto :goto_0

    .line 818
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 820
    goto :goto_0

    .line 814
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 816
    goto :goto_0

    .line 810
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 812
    goto :goto_0

    .line 806
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 808
    nop

    .line 835
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 839
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 840
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mbSWCLongPress:Z

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 842
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 843
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mSWCKeyIntervalTime:J

    .line 844
    return-void

    .line 846
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 847
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 848
    const/16 p1, 0xa4

    .line 849
    :cond_1
    if-eqz p1, :cond_2

    .line 850
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->PerformSWCKey(I)V

    .line 852
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mCurrentSWCKeyCode:I

    .line 853
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->mSWCKeyIntervalTime:J

    .line 854
    return-void
.end method

.method public sendTimeInfo()V
    .locals 8

    .line 1150
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1152
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .line 1153
    .local v1, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 1154
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1155
    const-string v3, "time_12_24"

    invoke-static {v1, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1157
    const/4 v3, 0x0

    .line 1158
    .local v3, "timeFormat":I
    if-eqz v2, :cond_0

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1159
    const/4 v3, 0x0

    goto :goto_0

    .line 1161
    :cond_0
    const/4 v3, 0x1

    .line 1164
    :goto_0
    const/4 v4, 0x5

    new-array v4, v4, [B

    .line 1165
    .local v4, "set_data":[B
    const/4 v5, 0x0

    const/16 v6, -0x37

    aput-byte v6, v4, v5

    .line 1166
    const/4 v5, 0x1

    const/4 v6, 0x3

    aput-byte v6, v4, v5

    .line 1167
    const/4 v5, 0x2

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    .line 1168
    const/16 v5, 0xb

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v6

    .line 1169
    const/4 v5, 0x4

    int-to-byte v6, v3

    aput-byte v6, v4, v5

    .line 1170
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_KAIYUN;->sendCmdToCan([BI)V

    .line 1171
    return-void
.end method
