.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "PeugeotDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$SendType;,
        Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field public static final KEY_PAGE_SW_CLICK:B = 0x1t

.field public static final KEY_PAGE_SW_LONG_PRESS:B = 0x2t

.field private static final TAG:Ljava/lang/String; = "Peugeot"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Peugeot408MenuItemData:[[I

.field PeugeotMenuItemData:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8019:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_801A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_840A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

.field mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field private menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

.field private press_type:I

.field private release_type:I

.field private settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strLanguage:[[Ljava/lang/String;

.field str_8001:[[Ljava/lang/String;

.field str_8002:[[Ljava/lang/String;

.field str_8004:[[Ljava/lang/String;

.field str_8005:[[Ljava/lang/String;

.field str_8006:[[Ljava/lang/String;

.field str_8007:[[Ljava/lang/String;

.field str_8008:[[Ljava/lang/String;

.field str_8009:[[Ljava/lang/String;

.field str_800A:[[Ljava/lang/String;

.field str_800C:[[Ljava/lang/String;

.field str_800D:[[Ljava/lang/String;

.field str_800E:[[Ljava/lang/String;

.field str_800F:[[Ljava/lang/String;

.field str_8010:[[Ljava/lang/String;

.field str_8012:[[Ljava/lang/String;

.field str_8013:[[Ljava/lang/String;

.field str_8014:[[Ljava/lang/String;

.field str_8015:[[Ljava/lang/String;

.field str_8016:[[Ljava/lang/String;

.field str_8017:[[Ljava/lang/String;

.field str_8018:[[Ljava/lang/String;

.field str_8019:[[Ljava/lang/String;

.field str_801A:[[Ljava/lang/String;

.field str_8402:[[Ljava/lang/String;

.field str_8409:[[Ljava/lang/String;

.field str_840A:[[Ljava/lang/String;

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 122
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v1, 0x6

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

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v9, 0x5

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->PeugeotMenuItemData:[[I

    .line 63
    const/16 v2, 0x8

    new-array v4, v2, [[I

    new-array v10, v3, [I

    fill-array-data v10, :array_6

    aput-object v10, v4, v5

    new-array v10, v3, [I

    fill-array-data v10, :array_7

    aput-object v10, v4, v6

    new-array v10, v3, [I

    fill-array-data v10, :array_8

    aput-object v10, v4, v3

    new-array v10, v3, [I

    fill-array-data v10, :array_9

    aput-object v10, v4, v7

    new-array v10, v3, [I

    fill-array-data v10, :array_a

    aput-object v10, v4, v8

    new-array v10, v3, [I

    fill-array-data v10, :array_b

    aput-object v10, v4, v9

    new-array v10, v3, [I

    fill-array-data v10, :array_c

    aput-object v10, v4, v1

    new-array v10, v3, [I

    fill-array-data v10, :array_d

    const/4 v11, 0x7

    aput-object v10, v4, v11

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->Peugeot408MenuItemData:[[I

    .line 95
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    .line 96
    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 100
    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 104
    new-array v10, v11, [I

    fill-array-data v10, :array_e

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->AIR_INVISIBLE_ID:[I

    .line 113
    new-array v10, v7, [I

    fill-array-data v10, :array_f

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->VISIBLE_ID:[I

    .line 119
    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 222
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 229
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 231
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 234
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 235
    new-array v10, v3, [[Ljava/lang/String;

    const/16 v12, 0xc

    new-array v12, v12, [Ljava/lang/String;

    .line 236
    const v13, 0x7f0f04e7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f04d0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    .line 237
    const v13, 0x7f0f0879

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f0f0275

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 238
    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0x7f0f08a7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v9

    .line 239
    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x7f0f016d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v11

    .line 240
    const v13, 0x7f0f07ab

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v2

    const v13, 0x7f0f090d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x9

    aput-object v13, v12, v14

    .line 241
    const v13, 0x7f0f07ad

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xa

    aput-object v13, v12, v14

    const v13, 0x7f0f0085

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xb

    aput-object v13, v12, v14

    aput-object v12, v10, v5

    const-string v15, "80020B00"

    const-string v16, "80020B01"

    const-string v17, "80020B02"

    const-string v18, "80020B03"

    const-string v19, "80020B04"

    const-string v20, "80020B05"

    const-string v21, "80020B06"

    const-string v22, "80020B07"

    const-string v23, "80020B08"

    const-string v24, "80020B09"

    const-string v25, "80020B0A"

    const-string v26, "80020B0B"

    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->strLanguage:[[Ljava/lang/String;

    .line 247
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 248
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 249
    const v13, 0x7f0f06d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "80020100"

    const-string v15, "80020101"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8001:[[Ljava/lang/String;

    .line 252
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v3, [Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v6

    aput-object v12, v10, v5

    const-string v12, "80020200"

    const-string v15, "80020201"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8002:[[Ljava/lang/String;

    .line 258
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    new-array v10, v3, [[Ljava/lang/String;

    new-array v12, v2, [Ljava/lang/String;

    .line 260
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v12, v5

    const-string v15, "0"

    aput-object v15, v12, v6

    const-string v15, "1"

    aput-object v15, v12, v3

    const-string v15, "2"

    aput-object v15, v12, v7

    const-string v15, "3"

    aput-object v15, v12, v8

    const-string v15, "4"

    aput-object v15, v12, v9

    const-string v15, "5"

    aput-object v15, v12, v1

    const-string v15, "6"

    aput-object v15, v12, v11

    aput-object v12, v10, v5

    const-string v16, "80020400"

    const-string v17, "80020401"

    const-string v18, "80020402"

    const-string v19, "80020403"

    const-string v20, "80020404"

    const-string v21, "80020405"

    const-string v22, "80020406"

    const-string v23, "80020407"

    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8004:[[Ljava/lang/String;

    .line 265
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 266
    new-array v10, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 267
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v10, v5

    const-string v11, "80020500"

    const-string v12, "80020501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8005:[[Ljava/lang/String;

    .line 271
    new-instance v10, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 272
    new-array v10, v3, [[Ljava/lang/String;

    new-array v11, v8, [Ljava/lang/String;

    .line 273
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x7f0f0715

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v6

    .line 274
    const v15, 0x7f0f0716

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v11, v3

    const v2, 0x7f0f0717

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v11, v7

    aput-object v11, v10, v5

    const-string v11, "80020600"

    const-string v4, "80020601"

    const-string v9, "80020602"

    const-string v1, "80020603"

    filled-new-array {v11, v4, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8006:[[Ljava/lang/String;

    .line 278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 279
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 280
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 281
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v1, v5

    const-string v4, "80020700"

    const-string v9, "80020701"

    const-string v10, "80020702"

    const-string v11, "80020703"

    filled-new-array {v4, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8007:[[Ljava/lang/String;

    .line 285
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 286
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 287
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "80020800"

    const-string v9, "80020801"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8008:[[Ljava/lang/String;

    .line 291
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 292
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 293
    const v9, 0x7f0f0723

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f0726

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 294
    const v9, 0x7f0f074e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    const v9, 0x7f0f072f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v7

    aput-object v4, v1, v5

    const-string v4, "80020900"

    const-string v9, "80020901"

    const-string v10, "80020902"

    const-string v11, "80020903"

    filled-new-array {v4, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8009:[[Ljava/lang/String;

    .line 298
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 299
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 300
    const v9, 0x7f0f1809

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f0646

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const v9, 0x7f0f0cda

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    aput-object v4, v1, v5

    const-string v4, "80020A00"

    const-string v9, "80020A01"

    const-string v10, "80020A02"

    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800A:[[Ljava/lang/String;

    .line 304
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "80020C00"

    const-string v9, "80020C01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800C:[[Ljava/lang/String;

    .line 310
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "80020D00"

    const-string v9, "80020D01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800D:[[Ljava/lang/String;

    .line 315
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 317
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "80020E00"

    const-string v9, "80020E01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800E:[[Ljava/lang/String;

    .line 320
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 322
    const v9, 0x7f0f1da5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f1c1c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "80020F00"

    const-string v9, "80020F01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800F:[[Ljava/lang/String;

    .line 325
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 327
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v1, v5

    const-string v4, "80021000"

    const-string v9, "80021001"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8010:[[Ljava/lang/String;

    .line 331
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 332
    new-array v1, v3, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 333
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 334
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    aput-object v4, v1, v5

    const-string v2, "80021200"

    const-string v4, "80021201"

    const-string v9, "80021202"

    const-string v10, "80021203"

    filled-new-array {v2, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8012:[[Ljava/lang/String;

    .line 337
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 338
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 339
    const v4, 0x7f0f0710

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1c0f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021300"

    const-string v4, "80021301"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8013:[[Ljava/lang/String;

    .line 343
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 344
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 345
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021400"

    const-string v4, "80021401"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8014:[[Ljava/lang/String;

    .line 349
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 350
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021500"

    const-string v4, "80021501"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8015:[[Ljava/lang/String;

    .line 355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 357
    const v4, 0x7f0f0b08

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0a26

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021600"

    const-string v4, "80021601"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8016:[[Ljava/lang/String;

    .line 361
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 362
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x6

    new-array v4, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    const v9, 0x7f0f2a67

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v11, 0x7f0f1130

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v11, 0x7f0f1da0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    const v12, 0x7f0f06c9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v15, 0x7f0f136a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    aput-object v2, v4, v9

    aput-object v4, v1, v5

    const-string v20, "80021700"

    const-string v21, "80021701"

    const-string v22, "80021702"

    const-string v23, "80021703"

    const-string v24, "80021704"

    const-string v25, "80021705"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8017:[[Ljava/lang/String;

    .line 372
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 373
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 374
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021800"

    const-string v4, "80021801"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8018:[[Ljava/lang/String;

    .line 378
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8019:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 379
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 380
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021900"

    const-string v4, "80021901"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8019:[[Ljava/lang/String;

    .line 384
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_801A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 386
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "80021A00"

    const-string v4, "80021A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_801A:[[Ljava/lang/String;

    .line 390
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 391
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 392
    const v4, 0x7f0f1351    # 1.901799E38f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1352

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "84020200"

    const-string v4, "84020201"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8402:[[Ljava/lang/String;

    .line 396
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_840A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 397
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 398
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, "84020A00"

    const-string v4, "84020A01"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_840A:[[Ljava/lang/String;

    .line 402
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 403
    new-array v1, v3, [[Ljava/lang/String;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    .line 404
    const v4, 0x7f0f17af

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f1bae

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f0ed7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 405
    const v4, 0x7f0f1144

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    const v4, 0x7f0f1140

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    const v4, 0x7f0f05ce

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    aput-object v4, v2, v7

    aput-object v2, v1, v5

    const-string v8, "84020900"

    const-string v9, "84020901"

    const-string v10, "84020902"

    const-string v11, "84020903"

    const-string v12, "84020904"

    const-string v13, "84020905"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8409:[[Ljava/lang/String;

    .line 409
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 553
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->airArr:[B

    .line 656
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1430
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->press_type:I

    .line 1431
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->release_type:I

    .line 2343
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 124
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 125
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 126
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 127
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 128
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 132
    new-instance v1, Lcom/hcn/autocan/View/CanMessageWindow;

    const v2, 0x7f0c0055

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    .line 133
    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;->setTextSize(F)V

    .line 135
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 136
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x270a

    if-ne v1, v2, :cond_0

    .line 139
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 141
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 144
    :goto_0
    new-instance v1, Lcom/hcn/autocan/View/CanDiagnosis;

    const v2, 0x7f0c0073

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDiagnosis;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    .line 145
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-direct {v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 147
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->RefreshType:B

    .line 148
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->initEQ()V

    .line 150
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->initSetting()V

    .line 151
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->initVirtualButton()V

    .line 152
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_8
    .array-data 4
        0x7f080241
        0x7f0f191a
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f080238
        0x7f0f1919
    .end array-data

    :array_b
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_c
    .array-data 4
        0x7f080209
        0x7f0f0f0f
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f09021c
        0x7f09023d
    .end array-data

    :array_f
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1492
    const/4 v0, 0x0

    .line 1493
    .local v0, "radarData":I
    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    .line 1494
    const/16 v0, 0x8

    goto :goto_0

    .line 1495
    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1496
    const/4 v0, 0x0

    goto :goto_0

    .line 1497
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1498
    const/4 v0, 0x1

    goto :goto_0

    .line 1499
    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 1500
    const/4 v0, 0x3

    goto :goto_0

    .line 1501
    :cond_3
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    .line 1502
    const/4 v0, 0x5

    goto :goto_0

    .line 1503
    :cond_4
    if-nez p1, :cond_5

    .line 1504
    const/4 v0, 0x7

    goto :goto_0

    .line 1506
    :cond_5
    const/16 v0, 0x8

    .line 1508
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1847
    move-object/from16 v0, p0

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    .line 1848
    .local v2, "mUnit":I
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 1850
    aget-byte v4, p1, v1

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v4, v8, :cond_0

    .line 1851
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1853
    :cond_0
    aget-byte v4, p1, v6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_1

    .line 1854
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1856
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1859
    :goto_0
    aget-byte v4, p1, v1

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_2

    .line 1860
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 1862
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1864
    :goto_1
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v1

    const/4 v10, 0x7

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1865
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1866
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v6

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1867
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1868
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1869
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1870
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1872
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1873
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1874
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "XP_PSA_AIR_TYPE"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1875
    .local v1, "airType":I
    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/16 v6, 0xff

    and-int/2addr v4, v6

    .line 1876
    .local v4, "mLeftTemperature":I
    const/high16 v7, 0x41600000    # 14.0f

    const v9, 0x7f0f01ca

    const-string v11, "Hi"

    const-string v12, "Lo"

    const/16 v13, 0x20

    const v14, 0x7f0f00a3

    const/high16 v15, 0x3f000000    # 0.5f

    if-nez v4, :cond_3

    .line 1877
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1878
    :cond_3
    if-ne v4, v6, :cond_4

    .line 1879
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1881
    :cond_4
    if-ne v2, v8, :cond_5

    .line 1882
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1884
    :cond_5
    if-nez v1, :cond_6

    .line 1885
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v10, v4

    mul-float/2addr v10, v15

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1886
    :cond_6
    if-ne v1, v8, :cond_7

    .line 1887
    if-lt v4, v13, :cond_7

    .line 1888
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v10, v4, -0x20

    int-to-float v10, v10

    mul-float/2addr v10, v15

    add-float/2addr v10, v7

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1895
    :cond_7
    :goto_2
    aget-byte v3, p1, v5

    const/16 v6, 0xff

    and-int/2addr v3, v6

    .line 1896
    .local v3, "mRightTemperature":I
    if-nez v3, :cond_8

    .line 1897
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1898
    :cond_8
    if-ne v3, v6, :cond_9

    .line 1899
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1901
    :cond_9
    if-ne v2, v8, :cond_a

    .line 1902
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1904
    :cond_a
    if-nez v1, :cond_b

    .line 1905
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v9, v3

    mul-float/2addr v9, v15

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1906
    :cond_b
    if-ne v1, v8, :cond_c

    .line 1907
    if-lt v3, v13, :cond_c

    .line 1908
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v10, v3, -0x20

    int-to-float v10, v10

    mul-float/2addr v10, v15

    add-float/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1914
    :cond_c
    :goto_3
    aget-byte v6, p1, v8

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const/16 v7, 0x9

    if-lt v6, v7, :cond_d

    .line 1915
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    const/4 v9, 0x7

    invoke-static {v8, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1916
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x4

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1917
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v7

    invoke-static {v7, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1920
    :cond_d
    sget-boolean v5, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v5, :cond_e

    .line 1921
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1923
    :cond_e
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 1924
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1927
    :cond_f
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1474
    const/4 v0, 0x0

    .line 1475
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1476
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 1477
    .local v2, "tmpdata":S
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    if-lez v2, :cond_0

    .line 1478
    const/4 v1, 0x1

    .line 1479
    int-to-double v5, v2

    mul-double/2addr v5, v3

    double-to-int v0, v5

    goto :goto_0

    .line 1481
    :cond_0
    const/4 v1, -0x1

    .line 1482
    int-to-double v5, v2

    mul-double/2addr v5, v3

    double-to-int v3, v5

    neg-int v0, v3

    .line 1484
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1485
    const/16 v0, 0x36

    .line 1487
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1488
    return-void
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1582
    const/4 v0, 0x0

    .line 1583
    .local v0, "tmp0":I
    const/4 v1, 0x0

    .line 1584
    .local v1, "tmp1":I
    const/4 v2, 0x0

    .line 1585
    .local v2, "tmp2":I
    const/4 v3, 0x0

    .line 1586
    .local v3, "tmp3":I
    const/4 v4, 0x0

    .line 1587
    .local v4, "tmp4":I
    const/4 v5, 0x0

    .line 1589
    .local v5, "tmp5":I
    const/4 v6, 0x2

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 1590
    aget-byte v7, p1, v6

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 1591
    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 1592
    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1593
    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 1594
    aget-byte v6, p1, v6

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 1596
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    if-ne v6, v0, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    if-ne v6, v1, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    if-ne v6, v2, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    if-ne v6, v3, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    if-ne v6, v4, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 1606
    :cond_0
    return-void

    .line 1599
    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v0, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1600
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v1, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1601
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v2, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1602
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v3, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1603
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v4, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1604
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v5, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1608
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v6, v7

    .line 1611
    .local v6, "nIsHasOneOpen":I
    if-gtz v6, :cond_2

    .line 1612
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1614
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1617
    :goto_1
    return-void
.end method

.method private ReadCarDoorInfo0x37([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1543
    const/4 v0, 0x0

    .line 1544
    .local v0, "tmp0":I
    const/4 v1, 0x0

    .line 1545
    .local v1, "tmp1":I
    const/4 v2, 0x0

    .line 1546
    .local v2, "tmp2":I
    const/4 v3, 0x0

    .line 1547
    .local v3, "tmp3":I
    const/4 v4, 0x0

    .line 1548
    .local v4, "tmp4":I
    const/4 v5, 0x0

    .line 1550
    .local v5, "tmp5":I
    const/16 v6, 0x10

    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 1551
    aget-byte v7, p1, v6

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 1552
    aget-byte v7, p1, v6

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 1553
    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 1554
    aget-byte v7, p1, v6

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    .line 1555
    aget-byte v6, p1, v6

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    .line 1557
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    if-ne v6, v0, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    if-ne v6, v1, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    if-ne v6, v2, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    if-ne v6, v3, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    if-ne v6, v4, :cond_1

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 1567
    :cond_0
    return-void

    .line 1560
    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v0, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1561
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v1, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1562
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v2, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1563
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v3, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1564
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v4, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1565
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iput v5, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1569
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v6, v7

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v6, v7

    .line 1572
    .local v6, "nIsHasOneOpen":I
    if-gtz v6, :cond_2

    .line 1573
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 1575
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1578
    :goto_1
    return-void
.end method

.method private ReadCruiseSpeedInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM1:I

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM2:I

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM3:I

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM4:I

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM5:I

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseM6:I

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1831
    return-void
.end method

.method private ReadDiagnosisInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1724
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xfd

    const/16 v3, 0x87

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    const v5, 0x7f0f0733

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 1727
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    .line 1728
    invoke-virtual {p0, v3, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 1729
    return-void

    .line 1731
    :cond_0
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    const/16 v6, 0xfc

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    .line 1732
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    aget-byte v0, p1, v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDiagnosis;->totalNum:I

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    const v2, 0x7f0f071d

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->RefreshWithoutTimeout()V

    .line 1737
    invoke-virtual {p0, v3, v7, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    goto :goto_1

    .line 1738
    :cond_1
    aget-byte v5, p1, v1

    if-ne v5, v2, :cond_2

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    const v2, 0x7f0f072c

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->Refresh()V

    goto :goto_1

    .line 1743
    :cond_2
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    aget-byte v6, p1, v0

    iput v6, v5, Lcom/hcn/autocan/View/CanDiagnosis;->totalNum:I

    .line 1744
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    aget-byte v1, p1, v1

    iput v1, v5, Lcom/hcn/autocan/View/CanDiagnosis;->curNum:I

    .line 1745
    aget-byte v1, p1, v4

    sub-int/2addr v1, v0

    .line 1747
    .local v1, "dataLen":I
    if-lez v1, :cond_4

    .line 1748
    const/16 v0, 0x40

    new-array v0, v0, [B

    .line 1749
    .local v0, "bData":[B
    const/4 v5, 0x4

    invoke-static {p1, v5, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1750
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v6, v5, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 1751
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanDiagnosis;->RefreshWithoutTimeout()V

    .line 1752
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    iget v5, v5, Lcom/hcn/autocan/View/CanDiagnosis;->curNum:I

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    iget v6, v6, Lcom/hcn/autocan/View/CanDiagnosis;->totalNum:I

    if-ge v5, v6, :cond_3

    .line 1753
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1754
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0xbb8

    invoke-virtual {v2, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1756
    :cond_3
    invoke-virtual {p0, v3, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 1758
    .end local v0    # "bData":[B
    :goto_0
    goto :goto_1

    .line 1759
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->HideMsg()V

    .line 1762
    .end local v1    # "dataLen":I
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bIsDiagnosisShow:B

    if-nez v0, :cond_5

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->HideMsg()V

    goto :goto_2

    .line 1765
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDiagnosis;->RefreshWithoutTimeout()V

    .line 1768
    :goto_2
    return-void
.end method

.method private ReadFuncStateInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1771
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bParkingAid:B

    .line 1772
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bParkingAid:B

    aput v5, v0, v2

    .line 1773
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLightAutoOn:B

    .line 1774
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLightAutoOn:B

    aput v5, v0, v2

    .line 1775
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v5, p1, v1

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-static {v5, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bAutoDoorLock:B

    .line 1776
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v3

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bAutoDoorLock:B

    aput v5, v0, v2

    .line 1777
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v5, p1, v2

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bESPSystem:B

    .line 1778
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v7

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bESPSystem:B

    aput v5, v0, v2

    .line 1779
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bAutoWiper:B

    .line 1780
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v8

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bAutoWiper:B

    aput v1, v0, v2

    .line 1782
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v2

    .line 1783
    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bChildSafeAirBag:B

    .line 1784
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bChildSafeAirBag:B

    aput v1, v0, v2

    .line 1785
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStopStarSystem:B

    .line 1786
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStopStarSystem:B

    aput v1, v0, v2

    .line 1788
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1789
    return-void
.end method

.method private ReadLimitSpeedInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitM1:I

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitM2:I

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitM3:I

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitM4:I

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitM5:I

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitM6:I

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1843
    return-void
.end method

.method private ReadOutsideTempInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bOutsizeTempUint:B

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bOutsizeTempData:S

    .line 1667
    const/4 v0, 0x0

    .line 1668
    .local v0, "ftemp":S
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v0, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bOutsizeTempData:S

    .line 1669
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bOutsizeTempUint:B

    const v3, 0x7f0f00a3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 1670
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    neg-int v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1671
    invoke-virtual {v5, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1673
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 1674
    invoke-virtual {v5, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->outdoortemp:Ljava/lang/String;

    .line 1677
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1678
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1679
    return-void
.end method

.method private ReadPage0Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    .line 1622
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1623
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    .line 1625
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    .line 1626
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSurplusOilDistance:I

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    .line 1628
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    .line 1629
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage0:I

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunHour:S

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunMin:S

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunSec:S

    .line 1633
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1635
    return-void
.end method

.method private ReadPage1Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1638
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    .line 1639
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1640
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    .line 1642
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage1:I

    .line 1643
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    .line 1644
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    .line 1645
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage1:I

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1647
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1648
    return-void
.end method

.method private ReadPage2Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    .line 1652
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1653
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    .line 1654
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    .line 1655
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage2:I

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    .line 1657
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    .line 1658
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage2:I

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1662
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1513
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-eqz v1, :cond_1

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1531
    sget v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1536
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh(I)V

    .line 1539
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1690
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    invoke-static {v5, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v7, 0x5

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {v5, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1703
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1710
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1712
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8019:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_801A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1718
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1720
    return-void
.end method

.method private ReadSpeedDataInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bContSwitch:B

    .line 1807
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM1:B

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM2:B

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM3:B

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM4:B

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSwitchM5:B

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM1:I

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM2:I

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM3:I

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM4:I

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSpeedM5:I

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1820
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1792
    const-string v0, ""

    .line 1793
    .local v0, "isoString":Ljava/lang/String;
    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xf0

    shr-int/2addr v5, v3

    .line 1794
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    aget-byte v5, p1, v3

    and-int/lit8 v5, v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v1, v6

    const/4 v5, 0x5

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xf0

    shr-int/2addr v6, v3

    .line 1795
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    aget-byte v2, p1, v5

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x6

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xf0

    shr-int/lit8 v3, v6, 0x4

    .line 1796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    .line 1797
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xa

    aget-byte v3, p1, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1793
    const-string v2, "PSA%d_20%d%d%d%d%d%d_%c%d.%d%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1799
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->CanVersion:Ljava/lang/String;

    .line 1800
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1801
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1802
    return-void
.end method

.method private ReadWarnInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1686
    return-void
.end method

.method private ReadWarnInfo0x37([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 660
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 661
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 667
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 669
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 670
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 671
    .local v2, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f2a9b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 672
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 674
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2

    .line 675
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 676
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f1370

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 677
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 679
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 680
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 681
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f138a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 682
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 684
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3
    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4

    .line 685
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 686
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f20e7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 687
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 689
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4
    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 690
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 691
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v7, 0x7f0f0206

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 692
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v7, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 694
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5
    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_6

    .line 695
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 696
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v8, 0x7f0f1350

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 697
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v8, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 699
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_6
    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_7

    .line 700
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 701
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v9, 0x7f0f1397

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 702
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v9, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 704
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_7
    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v10, 0x7f0f1466

    if-ne v2, v4, :cond_8

    .line 705
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 706
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 707
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 709
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_8
    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v11, 0x7f0f1364

    if-ne v2, v4, :cond_9

    .line 710
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 711
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 712
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 714
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_9
    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_a

    .line 715
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 716
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f07a9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 717
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 719
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_a
    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_b

    .line 720
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 721
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 722
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 724
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_b
    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_c

    .line 725
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 726
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f13dc

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 727
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 729
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_c
    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_d

    .line 730
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 731
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f0204

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 732
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 734
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_d
    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_e

    .line 735
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 736
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1346

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 737
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 739
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_e
    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_f

    .line 740
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 741
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1398

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 742
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 744
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_f
    aget-byte v2, p1, v5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_10

    .line 745
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 746
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 747
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 749
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_10
    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_11

    .line 750
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 751
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b69

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 752
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 754
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_11
    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_12

    .line 755
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 756
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f0388

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 757
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 759
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_12
    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_13

    .line 760
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 761
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b4f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 762
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 764
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_13
    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_14

    .line 765
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 766
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f01b2

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 767
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 769
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_14
    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_15

    .line 770
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 771
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1396

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 772
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 774
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_15
    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_16

    .line 775
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 776
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b5b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 777
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 779
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_16
    aget-byte v2, p1, v6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v10, 0x7f0f037d

    if-ne v2, v4, :cond_17

    .line 780
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 781
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 782
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 784
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_17
    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_18

    .line 785
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 786
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f134f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 787
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 789
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_18
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_19

    .line 790
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 791
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f13ba

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 792
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 794
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_19
    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1a

    .line 795
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 796
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f135c

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 797
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 799
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1a
    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1b

    .line 800
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 801
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f0936

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 802
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 804
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1b
    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1c

    .line 805
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 806
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f137b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 807
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 809
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1c
    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1d

    .line 810
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 811
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f00e8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 812
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 814
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1d
    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1e

    .line 815
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 816
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f00fb

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 817
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 819
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1e
    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1f

    .line 820
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 821
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f08a9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f1cb2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f0ee1

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 822
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 824
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_1f
    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_20

    .line 825
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 826
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f084a

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 827
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 829
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_20
    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_21

    .line 830
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 831
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1b80

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 832
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 834
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_21
    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_22

    .line 835
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 836
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 837
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 839
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_22
    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_23

    .line 840
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 841
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f06cb

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 842
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 844
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_23
    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_24

    .line 845
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 846
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f004b

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 847
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 849
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_24
    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_25

    .line 850
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 851
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 852
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 854
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_25
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_26

    .line 855
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 856
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f1b5f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 857
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 859
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_26
    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v11, 0x7f0f1b54

    if-ne v2, v4, :cond_27

    .line 860
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 861
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 862
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 864
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_27
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_28

    .line 865
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 866
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fd

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 867
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 869
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_28
    aget-byte v2, p1, v9

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_29

    .line 870
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 871
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 872
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 874
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_29
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2a

    .line 875
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 876
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f074d

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 877
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 879
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2a
    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2b

    .line 880
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 881
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2908

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 882
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 884
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2b
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2c

    .line 885
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 886
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f016f

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 887
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 889
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2c
    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_2d

    .line 890
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 891
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f06c1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 892
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 894
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2d
    const/16 v2, 0x8

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2e

    .line 895
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 896
    .local v11, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b58

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 897
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 899
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2e
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_2f

    .line 900
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 901
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f07a8

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 902
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 904
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_2f
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_30

    .line 905
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 906
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f290e

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 907
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 909
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_30
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_31

    .line 910
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 911
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f290f

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 912
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 914
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_31
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_32

    .line 915
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 916
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f296d

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 917
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 919
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_32
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_33

    .line 920
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 921
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1369

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 922
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 924
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_33
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_34

    .line 925
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 926
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2aa7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 927
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 929
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_34
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_35

    .line 930
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 931
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2910

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 932
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 934
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_35
    const/16 v2, 0x9

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_36

    .line 935
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 936
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13b3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 937
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 939
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_36
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_37

    .line 940
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 941
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13b2

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 942
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 944
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_37
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_38

    .line 945
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 946
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2911

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 947
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 949
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_38
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_39

    .line 950
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 951
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f0893

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 952
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 954
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_39
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3a

    .line 955
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 956
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2912

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 957
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 959
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3a
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3b

    .line 960
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 961
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2913

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 962
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 964
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3b
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3c

    .line 965
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 966
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f3

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 967
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 969
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3c
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_3d

    .line 970
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 971
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 972
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 974
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3d
    const/16 v2, 0xa

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3e

    .line 975
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 976
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f5

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 977
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 979
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3e
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_3f

    .line 980
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 981
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1399

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 982
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 984
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_3f
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_40

    .line 985
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 986
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13d9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 987
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 989
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_40
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_41

    .line 990
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 991
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f139a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 992
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 994
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_41
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_42

    .line 995
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 996
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f13c0

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 997
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 999
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_42
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_43

    .line 1000
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1001
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f6

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1002
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1004
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_43
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_44

    .line 1005
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1006
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f7

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1007
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1009
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_44
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_45

    .line 1010
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1011
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28f8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1012
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1014
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_45
    const/16 v2, 0xb

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_46

    .line 1015
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1016
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b53

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1017
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1019
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_46
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_47

    .line 1020
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1021
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b5a

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1022
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1024
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_47
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_48

    .line 1025
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1026
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b56

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1027
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1029
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_48
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_49

    .line 1030
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1031
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28f9

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1032
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1034
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_49
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4a

    .line 1035
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1036
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fa

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1037
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1039
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4a
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4b

    .line 1040
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1041
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fb

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1042
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1044
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4b
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4c

    .line 1045
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1046
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28fc

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1047
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1049
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4c
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_4d

    .line 1050
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1051
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f28fe

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1052
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1054
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4d
    const/16 v2, 0xc

    aget-byte v11, p1, v2

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4e

    .line 1055
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1056
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f28ff

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1057
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1059
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4e
    aget-byte v11, p1, v2

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_4f

    .line 1060
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1061
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1007

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1062
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1064
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_4f
    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_50

    .line 1065
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1066
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2834

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1067
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1069
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_50
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_51

    .line 1070
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1071
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2900

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1072
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1074
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_51
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_52

    .line 1075
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1076
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2901

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1077
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1079
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_52
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    const v12, 0x7f0f2360

    if-ne v11, v4, :cond_53

    .line 1080
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1081
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0ceb

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1082
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v13, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1084
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_53
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_54

    .line 1085
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1086
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v13, 0x7f0f1938

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1087
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1089
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_54
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_55

    .line 1090
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1091
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2902

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1092
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1094
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_55
    const/16 v2, 0xd

    aget-byte v11, p1, v2

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_56

    .line 1095
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1096
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b72

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1097
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1099
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_56
    aget-byte v11, p1, v2

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    const v12, 0x7f0f2903

    if-ne v11, v4, :cond_57

    .line 1100
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1101
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1102
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v13, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1104
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_57
    aget-byte v11, p1, v2

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_58

    .line 1105
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1106
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1107
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1109
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_58
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_59

    .line 1110
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1111
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f2905

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1112
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1114
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_59
    aget-byte v11, p1, v2

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v4, :cond_5a

    .line 1115
    new-instance v11, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1116
    .restart local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v12, 0x7f0f1b5c

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1117
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v12, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1119
    .end local v11    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5a
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_5b

    .line 1120
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1121
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1122
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1124
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5b
    const/16 v2, 0xe

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_5c

    .line 1125
    new-instance v10, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1126
    .local v10, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2906

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1127
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1129
    .end local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5c
    aget-byte v10, p1, v2

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_5d

    .line 1130
    new-instance v10, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1131
    .restart local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2907

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1132
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1134
    .end local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5d
    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_5e

    .line 1135
    new-instance v10, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v10}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1136
    .restart local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v11, 0x7f0f2909

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1137
    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1139
    .end local v10    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5e
    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_5f

    .line 1140
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1141
    .local v5, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v10, 0x7f0f1b6c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1142
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v10, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1144
    .end local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_5f
    aget-byte v5, p1, v2

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_60

    .line 1145
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1146
    .restart local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f1b6b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1147
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1149
    .end local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_60
    aget-byte v5, p1, v2

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_61

    .line 1150
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1151
    .restart local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f1b6a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1152
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1154
    .end local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_61
    aget-byte v5, p1, v2

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_62

    .line 1155
    new-instance v5, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1156
    .restart local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v6, 0x7f0f290a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1157
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1159
    .end local v5    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_62
    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_63

    .line 1160
    new-instance v2, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1161
    .restart local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f290b

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1162
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1164
    .end local v2    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_63
    const/16 v2, 0xf

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_64

    .line 1165
    new-instance v3, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1166
    .local v3, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f290c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1169
    .end local v3    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_64
    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_65

    .line 1170
    new-instance v3, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1171
    .restart local v3    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v5, 0x7f0f1b83

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1172
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1174
    .end local v3    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_65
    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_66

    .line 1175
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    .line 1176
    .local v1, "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    const v2, 0x7f0f290d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 1177
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    .line 1181
    .end local v1    # "warnItem":Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    :cond_66
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setWarnList(Ljava/util/ArrayList;)V

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 1183
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1185
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->haveWarningInfo([B)Z

    move-result v1

    if-eqz v1, :cond_67

    .line 1186
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->warnList:Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getWarnTitle(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 1187
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanMessageWindow;->Refresh(I)V

    goto :goto_0

    .line 1189
    :cond_67
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->nCanMessageWindow:Lcom/hcn/autocan/View/CanMessageWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanMessageWindow;->Hide()V

    .line 1191
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1930
    packed-switch p1, :pswitch_data_0

    .line 1948
    const/4 v0, 0x0

    return v0

    .line 1946
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1944
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1942
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1940
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1938
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1936
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1934
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1932
    :pswitch_7
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getWarnTitle(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1194
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .local v0, "title":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1196
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1198
    .end local v1    # "i":I
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private haveWarningInfo([B)Z
    .locals 3
    .param p1, "pdata"    # [B

    .line 1202
    const/4 v0, 0x0

    .line 1203
    .local v0, "count":I
    const/4 v1, 0x2

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 1204
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v0, v2

    .line 1203
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1206
    .end local v1    # "i":I
    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private initEQ()V
    .locals 4

    .line 2351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 2352
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 2354
    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 2355
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 2358
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 2359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 2360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x1e

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 2364
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "XP_PSA_EQ_VOL"

    invoke-virtual {v0, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2368
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v3, v0

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2370
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v3, "Bose Centerpoint"

    iput-object v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 2371
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v3, "Bose AudioPilot"

    iput-object v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 2372
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 2373
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 2374
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 2375
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 2376
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 2377
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 2378
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 2379
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 2380
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 2381
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0cb5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 2382
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 2384
    .end local v0    # "value":I
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 7

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f070c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8001:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f073e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8002:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0719

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8004:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1dbf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8005:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2b9b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8006:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f079e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8007:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0144

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8008:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0729

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8009:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "XP_PSA_OILUNIT"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 434
    .local v0, "value":I
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const/4 v5, 0x6

    aput v0, v3, v5

    .line 436
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f071e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 437
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800C:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 438
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f074d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800D:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 440
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f079d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 441
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800E:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 442
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f071f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 443
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_800F:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 444
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08dc

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 445
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8010:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 446
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0f71

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 447
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8012:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 448
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1c0f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 449
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8013:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 450
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08f6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 451
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8014:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1dee

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 453
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8015:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 454
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0132

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 455
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8016:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 456
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e00

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 457
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8017:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 458
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f223d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 459
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8018:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 460
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8019:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0a62

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 461
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8019:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8019:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 462
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_801A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2117

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 463
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_801A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_801A:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 465
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1379

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 466
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8402:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 467
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f136e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 468
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_8409:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 469
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_840A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f13a6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 470
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_840A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->str_840A:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 472
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f09d9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 473
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const-string v5, "1"

    const-string v6, "2"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    move-object v1, v3

    .line 477
    .local v1, "str_air_type":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 478
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "XP_PSA_AIR_TYPE"

    invoke-virtual {v3, v4, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 479
    .local v2, "airType":I
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 482
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 483
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 484
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8002:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 485
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8004:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 486
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8005:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 487
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8006:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 488
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8007:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 489
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8008:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 490
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8009:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 491
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 492
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 494
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 495
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 496
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_840A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 498
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x270c

    if-ne v3, v4, :cond_0

    .line 499
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8013:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 501
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0xc

    if-ne v3, v4, :cond_1

    .line 502
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 503
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 504
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_800E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 505
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 507
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x2709

    if-ne v3, v4, :cond_2

    .line 508
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8014:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 509
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8015:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 510
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8016:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 511
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8017:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 513
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x270a

    if-ne v3, v4, :cond_3

    .line 514
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8012:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 515
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8018:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 516
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8019:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 518
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x270b

    if-ne v3, v4, :cond_4

    .line 519
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_801A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 521
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8010:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 522
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_air_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    .line 523
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1918

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 524
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 526
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 527
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 157
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DARK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MODE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ECS"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MENU"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, ">>"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "<<"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "UP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DOWN"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 169
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 172
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 2387
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 2388
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2389
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2390
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2391
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2392
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 2393
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2395
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v1

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2396
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_840A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2397
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->item_8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2398
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 2399
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2400
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 2212
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2213
    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 2214
    .local v0, "data":[B
    const/16 v1, -0x35

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2217
    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    :try_start_0
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 2218
    .local v5, "len":I
    if-lez v5, :cond_0

    const/16 v6, 0x1e

    if-ge v5, v6, :cond_0

    .line 2219
    new-array v6, v5, [B

    .line 2220
    .local v6, "temArray":[B
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move-object v6, v7

    .line 2221
    invoke-static {v6, v2, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2222
    add-int/lit8 v7, v5, 0x2

    int-to-byte v7, v7

    aput-byte v7, v0, v4

    .line 2223
    aget-byte v7, v0, v4

    add-int/2addr v7, v3

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2224
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xa

    if-ne v7, v8, :cond_0

    .line 2225
    sget v7, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurMode:I

    const-string v8, ""

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2230
    .end local v5    # "len":I
    .end local v6    # "temArray":[B
    :cond_0
    goto :goto_0

    .line 2228
    :catch_0
    move-exception v5

    .line 2232
    :goto_0
    const/4 v5, 0x7

    new-array v5, v5, [B

    .line 2233
    .local v5, "phoneArr":[B
    const/16 v6, -0x3b

    aput-byte v6, v5, v2

    .line 2234
    const/4 v2, 0x5

    aput-byte v2, v5, v4

    .line 2235
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_signal:I

    mul-int/lit8 v6, v6, 0x10

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_battery:I

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    .line 2236
    const/4 v3, 0x0

    .line 2237
    .local v3, "btConn":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/4 v7, 0x3

    if-nez v6, :cond_1

    .line 2238
    const/4 v3, 0x0

    goto :goto_1

    .line 2239
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v6, v4, :cond_2

    goto :goto_1

    .line 2240
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v4, v7, :cond_3

    .line 2241
    const/4 v3, 0x1

    .line 2243
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 2244
    .local v4, "btStatus":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xb

    if-ne v6, v8, :cond_4

    .line 2245
    const/4 v4, 0x2

    goto :goto_2

    .line 2246
    :cond_4
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v6, v8, :cond_5

    .line 2247
    const/4 v4, 0x4

    goto :goto_2

    .line 2248
    :cond_5
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xd

    if-ne v6, v8, :cond_6

    .line 2249
    const/4 v4, 0x1

    goto :goto_2

    .line 2250
    :cond_6
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    .line 2251
    const/4 v4, 0x0

    .line 2253
    :goto_2
    shl-int/lit8 v6, v3, 0x4

    or-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v5, v7

    .line 2254
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    div-int/lit16 v6, v6, 0x168

    .line 2255
    .local v6, "hour":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    div-int/lit8 v7, v7, 0x3c

    .line 2256
    .local v7, "min":I
    sget v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    rem-int/lit8 v8, v8, 0x3c

    .line 2257
    .local v8, "sec":I
    int-to-byte v9, v6

    aput-byte v9, v5, v1

    .line 2258
    int-to-byte v1, v7

    aput-byte v1, v5, v2

    .line 2259
    const/4 v1, 0x6

    int-to-byte v2, v8

    aput-byte v2, v5, v1

    .line 2260
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1230
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    iget v0, v0, Lcom/hcn/autocan/View/CanDiagnosis;->curNum:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    iget v2, v2, Lcom/hcn/autocan/View/CanDiagnosis;->totalNum:I

    if-ge v0, v2, :cond_0

    .line 1233
    const/16 v0, 0x87

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mDiagnosis:Lcom/hcn/autocan/View/CanDiagnosis;

    iget v2, v2, Lcom/hcn/autocan/View/CanDiagnosis;->curNum:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 1236
    :cond_0
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 2312
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2313
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2327
    :pswitch_1
    const-string v0, "C0080B12"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2328
    goto :goto_0

    .line 2322
    :pswitch_2
    const-string v0, "C0080730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2323
    goto :goto_0

    .line 2325
    :pswitch_3
    goto :goto_0

    .line 2330
    :pswitch_4
    const-string v0, "C0080210"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2319
    :pswitch_5
    const-string v0, "C0080813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2320
    goto :goto_0

    .line 2315
    :pswitch_6
    const-string v0, "C0080101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2316
    nop

    .line 2333
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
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

    .line 2524
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2525
    if-nez p1, :cond_0

    .line 2526
    return-void

    .line 2528
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2529
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2530
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 2531
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2532
    :cond_2
    const v0, 0x7f080241

    if-ne p2, v0, :cond_3

    .line 2533
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2534
    :cond_3
    const v0, 0x7f080238

    if-ne p2, v0, :cond_4

    .line 2535
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotCruiseFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2536
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 2537
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2538
    :cond_5
    const v0, 0x7f080209

    if-ne p2, v0, :cond_6

    .line 2539
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2540
    :cond_6
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_7

    .line 2541
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2543
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 558
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 559
    .local v1, "bType":B
    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 647
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadVersionInfo([BI)V

    .line 648
    goto/16 :goto_0

    .line 644
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadWarnInfo([BI)V

    .line 645
    goto/16 :goto_0

    .line 640
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadCruiseSpeedInfo([BI)V

    .line 641
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadLimitSpeedInfo([BI)V

    .line 642
    goto/16 :goto_0

    .line 637
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadSpeedDataInfo([BI)V

    .line 638
    goto/16 :goto_0

    .line 634
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadDiagnosisInfo([BI)V

    .line 635
    goto/16 :goto_0

    .line 631
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadFuncStateInfo([BI)V

    .line 632
    goto/16 :goto_0

    .line 626
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadCarDoorInfo([BI)V

    .line 628
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadSettingInfo([BI)V

    .line 629
    goto/16 :goto_0

    .line 621
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadWarnInfo0x37([BI)V

    .line 622
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadCarDoorInfo0x37([BI)V

    .line 623
    goto/16 :goto_0

    .line 618
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadOutsideTempInfo([BI)V

    .line 619
    goto/16 :goto_0

    .line 615
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadPage2Info([BI)V

    .line 616
    goto/16 :goto_0

    .line 612
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadPage1Info([BI)V

    .line 613
    goto/16 :goto_0

    .line 609
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadPage0Info([BI)V

    .line 610
    goto/16 :goto_0

    .line 606
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadRadarInfo([BI)V

    .line 607
    goto/16 :goto_0

    .line 603
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadAngleInfo([BI)V

    .line 604
    goto/16 :goto_0

    .line 594
    :sswitch_e
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v4, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 595
    return v0

    .line 597
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->ReadAirInfo([BI)V

    .line 598
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->airArr:[B

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 600
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 601
    goto/16 :goto_0

    .line 569
    :sswitch_f
    aget-byte v4, p1, v3

    const/16 v5, 0x17

    const/16 v6, 0x58

    if-ne v4, v5, :cond_1

    .line 570
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->PerformSWCKey(I)V

    goto/16 :goto_0

    .line 571
    :cond_1
    aget-byte v4, p1, v3

    const/16 v5, 0x57

    const/16 v7, 0x18

    if-ne v4, v7, :cond_2

    .line 572
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->PerformSWCKey(I)V

    goto/16 :goto_0

    .line 574
    :cond_2
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v8, 0x81

    const/4 v9, 0x3

    if-ne v4, v8, :cond_3

    .line 575
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2, v7}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 576
    :cond_3
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v7, 0x82

    if-ne v4, v7, :cond_4

    .line 577
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 578
    :cond_4
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v7, 0xbe

    if-ne v4, v7, :cond_5

    .line 579
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 580
    :cond_5
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xbf

    if-ne v4, v5, :cond_6

    .line 581
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 583
    :cond_6
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->release_type:I

    .line 584
    aget-byte v4, p1, v9

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_7

    .line 585
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->press_type:I

    .line 586
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 587
    :cond_7
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_8

    .line 588
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 566
    :sswitch_10
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->readEQInfo([B)V

    .line 567
    goto :goto_0

    .line 561
    :sswitch_11
    aget-byte v2, p1, v3

    if-eqz v2, :cond_8

    .line 562
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v2, v2, 0x50

    div-int/lit8 v2, v2, 0xf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->handleCanIlluminPWM(I)V

    .line 653
    :cond_8
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x17 -> :sswitch_10
        0x20 -> :sswitch_f
        0x21 -> :sswitch_e
        0x29 -> :sswitch_d
        0x32 -> :sswitch_c
        0x33 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_9
        0x36 -> :sswitch_8
        0x37 -> :sswitch_7
        0x38 -> :sswitch_6
        0x39 -> :sswitch_5
        0x3a -> :sswitch_4
        0x3b -> :sswitch_3
        0x3d -> :sswitch_2
        0x4a -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 2113
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2114
    .local v0, "radioArr":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2115
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 2116
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 2117
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 2118
    aput-byte v1, v0, v4

    goto :goto_0

    .line 2119
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 2120
    aput-byte v4, v0, v4

    goto :goto_0

    .line 2121
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 2122
    aput-byte v6, v0, v4

    goto :goto_0

    .line 2123
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 2124
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 2126
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-le v1, v4, :cond_4

    .line 2127
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 2128
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_1

    .line 2130
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 2131
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2133
    :goto_1
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    add-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, 0x40

    add-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2135
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2137
    return v2
.end method

.method public RequestData()V
    .locals 5

    .line 2266
    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2267
    const/16 v0, 0xf2

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2268
    const/16 v3, 0x32

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2269
    const/16 v3, 0x33

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2270
    const/16 v3, 0x34

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2271
    const/16 v3, 0x35

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2272
    const/16 v3, 0x36

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2273
    const/16 v3, 0x37

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2274
    const/16 v3, 0x39

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2275
    const/16 v3, 0x3b

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2276
    const/16 v3, 0x3c

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2277
    const/16 v3, 0x3d

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2278
    const/16 v3, 0x44

    invoke-virtual {p0, v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 2280
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x2709

    if-ne v0, v3, :cond_0

    .line 2281
    const-string v0, "CA0102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2282
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x270c

    if-ne v0, v3, :cond_1

    .line 2283
    const-string v0, "CA0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2285
    :cond_1
    const-string v0, "CA0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2289
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "XP_PSA_EQ_VOL"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2290
    .local v0, "value":I
    const/4 v3, 0x3

    new-array v3, v3, [B

    .line 2291
    .local v3, "VolData":[B
    const/16 v4, -0x3c

    aput-byte v4, v3, v1

    .line 2292
    aput-byte v2, v3, v2

    .line 2293
    const/4 v1, 0x2

    int-to-byte v2, v0

    aput-byte v2, v3, v1

    .line 2294
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2295
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 16
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    move-object/from16 v1, p0

    move/from16 v0, p2

    move/from16 v2, p3

    monitor-enter p0

    .line 1964
    const/4 v3, 0x0

    .line 1965
    .local v3, "candata":[B
    const/16 v4, -0x77

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/16 v8, -0x70

    const/4 v9, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;
    goto/16 :goto_0

    .line 2020
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;
    :sswitch_0
    :try_start_0
    new-array v4, v11, [B

    .line 2021
    .local v4, "req_data2":[B
    aput-byte v8, v4, v15

    .line 2022
    aput-byte v12, v4, v13

    .line 2023
    const/16 v5, 0x71

    aput-byte v5, v4, v14

    .line 2024
    move-object v3, v4

    .line 2026
    .end local v4    # "req_data2":[B
    goto/16 :goto_0

    .line 1994
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;
    :sswitch_1
    new-array v4, v11, [B

    .line 1995
    .local v4, "req_data":[B
    aput-byte v8, v4, v15

    .line 1996
    aput-byte v12, v4, v13

    .line 1997
    int-to-byte v5, v0

    aput-byte v5, v4, v14

    .line 1998
    move-object v3, v4

    .line 2000
    .end local v4    # "req_data":[B
    goto/16 :goto_0

    .line 1992
    :sswitch_2
    goto/16 :goto_0

    .line 1990
    :sswitch_3
    goto/16 :goto_0

    .line 2074
    :sswitch_4
    new-array v4, v10, [B

    .line 2075
    .local v4, "set_data":[B
    const/16 v5, -0x56

    aput-byte v5, v4, v15

    .line 2076
    aput-byte v13, v4, v13

    .line 2077
    int-to-byte v5, v0

    aput-byte v5, v4, v14

    .line 2078
    move-object v3, v4

    .line 2080
    .end local v4    # "set_data":[B
    goto/16 :goto_0

    .line 2060
    :sswitch_5
    new-array v5, v5, [B

    .line 2061
    .local v5, "req_data5":[B
    aput-byte v4, v5, v15

    .line 2062
    aput-byte v9, v5, v13

    .line 2063
    aput-byte v8, v5, v14

    .line 2064
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitSpeedM1:I

    int-to-byte v4, v4

    aput-byte v4, v5, v10

    .line 2065
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitSpeedM2:I

    int-to-byte v4, v4

    aput-byte v4, v5, v12

    .line 2066
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitSpeedM3:I

    int-to-byte v4, v4

    aput-byte v4, v5, v7

    .line 2067
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitSpeedM4:I

    int-to-byte v4, v4

    aput-byte v4, v5, v11

    .line 2068
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitSpeedM5:I

    int-to-byte v4, v4

    aput-byte v4, v5, v9

    .line 2069
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bLimitSpeedM6:I

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    .line 2070
    move-object v3, v5

    .line 2072
    .end local v5    # "req_data5":[B
    goto/16 :goto_0

    .line 2046
    :sswitch_6
    new-array v5, v5, [B

    .line 2047
    .local v5, "req_data4":[B
    aput-byte v4, v5, v15

    .line 2048
    aput-byte v9, v5, v13

    .line 2049
    const/16 v4, 0x50

    aput-byte v4, v5, v14

    .line 2050
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM1:I

    int-to-byte v4, v4

    aput-byte v4, v5, v10

    .line 2051
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM2:I

    int-to-byte v4, v4

    aput-byte v4, v5, v12

    .line 2052
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM3:I

    int-to-byte v4, v4

    aput-byte v4, v5, v7

    .line 2053
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM4:I

    int-to-byte v4, v4

    aput-byte v4, v5, v11

    .line 2054
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM5:I

    int-to-byte v4, v4

    aput-byte v4, v5, v9

    .line 2055
    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bCruiseSpeedM6:I

    int-to-byte v4, v4

    aput-byte v4, v5, v6

    .line 2056
    move-object v3, v5

    .line 2058
    .end local v5    # "req_data4":[B
    goto/16 :goto_0

    .line 2092
    :sswitch_7
    new-array v4, v12, [B

    .line 2093
    .restart local v4    # "set_data":[B
    const/16 v5, -0x79

    aput-byte v5, v4, v15

    .line 2094
    aput-byte v14, v4, v13

    .line 2095
    int-to-byte v5, v0

    aput-byte v5, v4, v14

    .line 2096
    int-to-byte v5, v2

    aput-byte v5, v4, v10

    .line 2097
    move-object v3, v4

    goto/16 :goto_0

    .line 2003
    .end local v4    # "set_data":[B
    :sswitch_8
    new-array v4, v11, [B

    .line 2004
    .local v4, "req_data":[B
    aput-byte v8, v4, v15

    .line 2005
    aput-byte v12, v4, v13

    .line 2006
    const/16 v5, 0x39

    aput-byte v5, v4, v14

    .line 2007
    move-object v3, v4

    .line 2009
    .end local v4    # "req_data":[B
    goto/16 :goto_0

    .line 2028
    :sswitch_9
    new-array v4, v6, [B

    .line 2029
    .local v4, "req_data3":[B
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v6, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendContSwitch:B

    shl-int/2addr v6, v9

    iget-object v8, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v8, v8, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM1:B

    shl-int/2addr v8, v7

    or-int/2addr v6, v8

    iget-object v8, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v8, v8, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM2:B

    shl-int/2addr v8, v12

    or-int/2addr v6, v8

    iget-object v8, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v8, v8, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM3:B

    shl-int/2addr v8, v10

    or-int/2addr v6, v8

    iget-object v8, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v8, v8, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM4:B

    shl-int/2addr v8, v14

    or-int/2addr v6, v8

    iget-object v8, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v8, v8, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchM5:B

    shl-int/2addr v8, v13

    or-int/2addr v6, v8

    int-to-byte v6, v6

    iput-byte v6, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchData:B

    .line 2034
    const/16 v5, -0x78

    aput-byte v5, v4, v15

    .line 2035
    aput-byte v11, v4, v13

    .line 2036
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-byte v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSwitchData:B

    aput-byte v5, v4, v14

    .line 2037
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM1:I

    int-to-byte v5, v5

    aput-byte v5, v4, v10

    .line 2038
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM2:I

    int-to-byte v5, v5

    aput-byte v5, v4, v12

    .line 2039
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM3:I

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    .line 2040
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM4:I

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    .line 2041
    iget-object v5, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bSendSpeedM5:I

    int-to-byte v5, v5

    aput-byte v5, v4, v9

    .line 2042
    move-object v3, v4

    .line 2044
    .end local v4    # "req_data3":[B
    goto :goto_0

    .line 2012
    :sswitch_a
    new-array v4, v11, [B

    .line 2013
    .local v4, "req_data1":[B
    aput-byte v8, v4, v15

    .line 2014
    aput-byte v12, v4, v13

    .line 2015
    const/16 v5, 0x37

    aput-byte v5, v4, v14

    .line 2016
    move-object v3, v4

    .line 2018
    .end local v4    # "req_data1":[B
    goto :goto_0

    .line 1976
    :sswitch_b
    new-array v4, v6, [B

    .line 1977
    .local v4, "req_data":[B
    const/16 v5, -0x7e

    aput-byte v5, v4, v15

    .line 1978
    aput-byte v11, v4, v13

    .line 1979
    aput-byte v15, v4, v14

    .line 1980
    aput-byte v15, v4, v10

    .line 1981
    aput-byte v15, v4, v12

    .line 1982
    int-to-byte v5, v0

    aput-byte v5, v4, v7

    .line 1983
    aput-byte v15, v4, v11

    .line 1984
    aput-byte v15, v4, v9

    .line 1985
    move-object v3, v4

    .line 1987
    .end local v4    # "req_data":[B
    goto :goto_0

    .line 2082
    :sswitch_c
    new-array v4, v12, [B

    .line 2083
    .local v4, "set_data":[B
    const/16 v5, -0x76

    aput-byte v5, v4, v15

    .line 2084
    aput-byte v14, v4, v13

    .line 2085
    int-to-byte v5, v0

    aput-byte v5, v4, v14

    .line 2086
    int-to-byte v5, v2

    aput-byte v5, v4, v10

    .line 2087
    move-object v3, v4

    .line 2089
    .end local v4    # "set_data":[B
    goto :goto_0

    .line 1967
    :sswitch_d
    new-array v4, v12, [B

    .line 1968
    .local v4, "req_data":[B
    const/16 v5, -0x80

    aput-byte v5, v4, v15

    .line 1969
    aput-byte v14, v4, v13

    .line 1970
    int-to-byte v5, v0

    aput-byte v5, v4, v14

    .line 1971
    int-to-byte v5, v2

    aput-byte v5, v4, v10

    .line 1972
    move-object v3, v4

    .line 1974
    .end local v4    # "req_data":[B
    goto :goto_0

    .line 1963
    .end local v3    # "candata":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 2103
    .restart local v3    # "candata":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :goto_0
    if-eqz v3, :cond_0

    .line 2104
    array-length v4, v3

    invoke-virtual {v1, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1963
    .end local v3    # "candata":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw v0

    .line 2107
    .restart local v3    # "candata":[B
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_0
    :goto_2
    monitor-exit p0

    return v15

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_d
        0xd -> :sswitch_c
        0x82 -> :sswitch_b
        0x83 -> :sswitch_a
        0x84 -> :sswitch_9
        0x85 -> :sswitch_8
        0x87 -> :sswitch_7
        0x88 -> :sswitch_6
        0x89 -> :sswitch_5
        0xaa -> :sswitch_4
        0xf0 -> :sswitch_3
        0xf1 -> :sswitch_2
        0xf2 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15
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

    .line 2146
    move-object v0, p0

    const/16 v1, 0xa

    new-array v1, v1, [B

    .line 2147
    .local v1, "musicArr":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2148
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 2149
    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 2150
    const/4 v6, 0x3

    const/16 v7, 0x13

    aput-byte v7, v1, v6

    .line 2151
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    mul-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 2152
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/2addr v6, v4

    int-to-byte v6, v6

    const/4 v9, 0x5

    aput-byte v6, v1, v9

    .line 2153
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    mul-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x6

    aput-byte v6, v1, v9

    .line 2154
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/2addr v6, v4

    int-to-byte v6, v6

    const/4 v9, 0x7

    aput-byte v6, v1, v9

    .line 2155
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 2156
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    int-to-byte v4, v4

    const/16 v6, 0x9

    aput-byte v4, v1, v6

    .line 2157
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2159
    const/16 v4, 0x20

    new-array v6, v4, [B

    .line 2160
    .local v6, "titleArr":[B
    const/16 v9, -0x35

    aput-byte v9, v6, v3

    .line 2161
    const/16 v10, 0x21

    aput-byte v10, v6, v2

    .line 2162
    aput-byte v5, v6, v5

    .line 2163
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_1

    .line 2164
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    .line 2165
    .local v11, "len":I
    new-array v12, v11, [B

    .line 2166
    .local v12, "AlbumArray":[B
    nop

    .line 2167
    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2168
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    .line 2169
    array-length v13, v12

    if-le v13, v7, :cond_0

    .line 2170
    invoke-static {v12, v3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 2172
    :cond_0
    array-length v13, v12

    invoke-static {v12, v3, v6, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2176
    .end local v11    # "len":I
    .end local v12    # "AlbumArray":[B
    :goto_0
    goto :goto_2

    .line 2177
    :cond_1
    const/4 v11, 0x4

    .local v11, "j":I
    :goto_1
    array-length v12, v6

    if-ge v11, v12, :cond_2

    .line 2178
    aput-byte v3, v6, v11

    .line 2177
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 2181
    .end local v11    # "j":I
    :cond_2
    :goto_2
    array-length v11, v6

    invoke-virtual {p0, v6, v11}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2183
    new-array v4, v4, [B

    .line 2184
    .local v4, "artArr":[B
    aput-byte v9, v4, v3

    .line 2185
    aput-byte v10, v4, v2

    .line 2186
    aput-byte v8, v4, v5

    .line 2187
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 2188
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 2189
    .local v2, "len":I
    new-array v5, v2, [B

    .line 2190
    .local v5, "AlbumArray":[B
    nop

    .line 2191
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2192
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 2193
    array-length v9, v5

    if-le v9, v7, :cond_3

    .line 2194
    invoke-static {v5, v3, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 2196
    :cond_3
    array-length v7, v5

    invoke-static {v5, v3, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2200
    .end local v2    # "len":I
    .end local v5    # "AlbumArray":[B
    :goto_3
    goto :goto_5

    .line 2201
    :cond_4
    const/4 v2, 0x4

    .local v2, "j":I
    :goto_4
    array-length v5, v6

    if-ge v2, v5, :cond_5

    .line 2202
    aput-byte v3, v4, v2

    .line 2201
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2205
    .end local v2    # "j":I
    :cond_5
    :goto_5
    array-length v2, v4

    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2207
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2308
    return-void
.end method

.method public addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation

    .line 1211
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 1212
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    return-object p1

    .line 1216
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1217
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lhr menu is exist "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Peugeot"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1219
    return-object p1

    .line 1216
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1223
    .end local v0    # "i":I
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2579
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2580
    .local v1, "data":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2581
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2582
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 2699
    return v3

    .line 2651
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_a

    .line 2652
    aput-byte v8, v1, v4

    .line 2653
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v8, :cond_1

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2654
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2655
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v9, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2656
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_0

    goto :goto_0

    .line 2659
    :cond_0
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 2657
    :cond_1
    :goto_0
    aput-byte v3, v1, v10

    goto/16 :goto_3

    .line 2638
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2639
    aput-byte v7, v1, v4

    .line 2640
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v8, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2641
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2642
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v10, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2643
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_2

    goto :goto_1

    .line 2646
    :cond_2
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 2644
    :cond_3
    :goto_1
    aput-byte v3, v1, v10

    goto/16 :goto_3

    .line 2664
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2665
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2666
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v8, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2667
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2668
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v9, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2669
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v10, :cond_4

    goto :goto_2

    .line 2672
    :cond_4
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 2670
    :cond_5
    :goto_2
    aput-byte v3, v1, v10

    goto/16 :goto_3

    .line 2626
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2627
    aput-byte v9, v1, v4

    .line 2628
    aput-byte v4, v1, v10

    goto/16 :goto_3

    .line 2632
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2633
    aput-byte v9, v1, v4

    .line 2634
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 2614
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_a

    .line 2615
    aput-byte v0, v1, v4

    .line 2616
    aput-byte v4, v1, v10

    goto/16 :goto_3

    .line 2620
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 2621
    aput-byte v0, v1, v4

    .line 2622
    aput-byte v2, v1, v10

    goto/16 :goto_3

    .line 2683
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2684
    aput-byte v6, v1, v4

    .line 2685
    aput-byte v4, v1, v10

    goto/16 :goto_3

    .line 2677
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2678
    aput-byte v6, v1, v4

    .line 2679
    aput-byte v2, v1, v10

    goto :goto_3

    .line 2689
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2690
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 2691
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 2692
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2694
    :cond_6
    aput-byte v2, v1, v10

    goto :goto_3

    .line 2584
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2585
    aput-byte v2, v1, v4

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 2587
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2589
    :cond_7
    aput-byte v2, v1, v10

    goto :goto_3

    .line 2604
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2605
    aput-byte v10, v1, v4

    .line 2606
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 2607
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2609
    :cond_8
    aput-byte v2, v1, v10

    goto :goto_3

    .line 2594
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2595
    aput-byte v4, v1, v4

    .line 2596
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 2597
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2599
    :cond_9
    aput-byte v2, v1, v10

    .line 2701
    :cond_a
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 2702
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 2704
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f090213 -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 532
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 533
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1e00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 534
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 537
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c42

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 538
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "XP_PSA_OILUNIT"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    const/4 v2, 0x6

    aput p2, v0, v2

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 545
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 546
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "XP_PSA_AIR_TYPE"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->setRefreshType(B)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 551
    :cond_2
    :goto_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2709
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2710
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2712
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2713
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2712
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2715
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2340
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2547
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2548
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2550
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2556
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2558
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2563
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2564
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2566
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2571
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2572
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2574
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    if-nez v0, :cond_0

    .line 1955
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 1957
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 1466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->PeugeotMenuItemData:[[I

    return-object v0

    .line 1469
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->Peugeot408MenuItemData:[[I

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

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSWCKeyIntervalTime:J

    .line 1459
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1460
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 1242
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 1246
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mbSWCLongPress:Z

    .line 1247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSWCKeyIntervalTime:J

    .line 1248
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1250
    const/16 v2, 0x13a

    const/16 v4, 0xd1

    const/16 v5, 0x12a

    const/16 v6, 0x130

    const/16 v7, 0xc

    const/16 v12, 0x11d

    const/16 v13, 0x42

    const/4 v14, 0x3

    const/16 v15, 0x2709

    const/16 v3, 0x12e

    const/16 v10, 0xd

    const/16 v11, 0x133

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1420
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1417
    :sswitch_0
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1418
    goto/16 :goto_2

    .line 1410
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_1

    .line 1411
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1413
    :cond_1
    const/16 v1, 0x16

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1415
    goto/16 :goto_2

    .line 1403
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_2

    .line 1404
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1406
    :cond_2
    const/16 v1, 0x15

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1408
    goto/16 :goto_2

    .line 1396
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_3

    .line 1397
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1399
    :cond_3
    const/16 v1, 0x14

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1401
    goto/16 :goto_2

    .line 1393
    :sswitch_4
    const/16 v1, 0x13

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1394
    goto/16 :goto_2

    .line 1391
    :sswitch_5
    goto/16 :goto_2

    .line 1387
    :sswitch_6
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1388
    goto/16 :goto_2

    .line 1384
    :sswitch_7
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1385
    goto/16 :goto_2

    .line 1381
    :sswitch_8
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1382
    goto/16 :goto_2

    .line 1379
    :sswitch_9
    goto/16 :goto_2

    .line 1354
    :sswitch_a
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1355
    goto/16 :goto_2

    .line 1351
    :sswitch_b
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1352
    goto/16 :goto_2

    .line 1349
    :sswitch_c
    goto/16 :goto_2

    .line 1357
    :sswitch_d
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1358
    goto/16 :goto_2

    .line 1347
    :sswitch_e
    goto/16 :goto_2

    .line 1311
    :sswitch_f
    const/16 v1, 0x138

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1312
    goto/16 :goto_2

    .line 1308
    :sswitch_10
    const/16 v1, 0x139

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1309
    goto/16 :goto_2

    .line 1344
    :sswitch_11
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1345
    goto/16 :goto_2

    .line 1341
    :sswitch_12
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1342
    goto/16 :goto_2

    .line 1375
    :sswitch_13
    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1376
    goto/16 :goto_2

    .line 1372
    :sswitch_14
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1373
    goto/16 :goto_2

    .line 1369
    :sswitch_15
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1370
    goto/16 :goto_2

    .line 1366
    :sswitch_16
    const/16 v1, 0xa

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1367
    goto/16 :goto_2

    .line 1363
    :sswitch_17
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1364
    goto/16 :goto_2

    .line 1360
    :sswitch_18
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1361
    goto/16 :goto_2

    .line 1338
    :sswitch_19
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1339
    goto/16 :goto_2

    .line 1335
    :sswitch_1a
    const/16 v2, 0x87

    const/16 v3, 0xfc

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->SendData(III)Z

    .line 1336
    goto/16 :goto_2

    .line 1332
    :sswitch_1b
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1333
    goto/16 :goto_2

    .line 1268
    :sswitch_1c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_4

    .line 1269
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1270
    :cond_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_5

    goto :goto_0

    .line 1274
    :cond_5
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1276
    goto/16 :goto_2

    .line 1272
    :cond_6
    :goto_0
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1324
    :sswitch_1d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_8

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_7

    goto :goto_1

    .line 1328
    :cond_7
    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1330
    goto/16 :goto_2

    .line 1326
    :cond_8
    :goto_1
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1321
    :sswitch_1e
    goto :goto_2

    .line 1317
    :sswitch_1f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1318
    goto :goto_2

    .line 1314
    :sswitch_20
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1315
    goto :goto_2

    .line 1305
    :sswitch_21
    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1306
    goto :goto_2

    .line 1302
    :sswitch_22
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1303
    goto :goto_2

    .line 1299
    :sswitch_23
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1300
    goto :goto_2

    .line 1294
    :sswitch_24
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1295
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1296
    goto :goto_2

    .line 1289
    :sswitch_25
    const/16 v2, 0x1000

    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1290
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1291
    goto :goto_2

    .line 1284
    :sswitch_26
    const/16 v2, 0x1000

    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1285
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1286
    goto :goto_2

    .line 1279
    :sswitch_27
    const/16 v2, 0x1000

    const/16 v1, 0x57

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1280
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1281
    goto :goto_2

    .line 1264
    :sswitch_28
    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1265
    goto :goto_2

    .line 1261
    :sswitch_29
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1262
    goto :goto_2

    .line 1256
    :sswitch_2a
    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1257
    goto :goto_2

    .line 1253
    :sswitch_2b
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1254
    nop

    .line 1423
    :goto_2
    return-void

    .line 1244
    :cond_9
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2b
        0x7 -> :sswitch_2a
        0x8 -> :sswitch_29
        0x11 -> :sswitch_28
        0x12 -> :sswitch_27
        0x13 -> :sswitch_26
        0x14 -> :sswitch_25
        0x15 -> :sswitch_24
        0x16 -> :sswitch_23
        0x17 -> :sswitch_22
        0x18 -> :sswitch_21
        0x19 -> :sswitch_25
        0x1a -> :sswitch_24
        0x1f -> :sswitch_20
        0x20 -> :sswitch_1f
        0x21 -> :sswitch_1e
        0x23 -> :sswitch_1d
        0x30 -> :sswitch_1c
        0x31 -> :sswitch_1b
        0x40 -> :sswitch_1a
        0x50 -> :sswitch_19
        0x91 -> :sswitch_18
        0x92 -> :sswitch_17
        0x93 -> :sswitch_16
        0x94 -> :sswitch_15
        0x95 -> :sswitch_14
        0x96 -> :sswitch_13
        0x97 -> :sswitch_26
        0x98 -> :sswitch_27
        0x99 -> :sswitch_12
        0x9b -> :sswitch_11
        0x9c -> :sswitch_10
        0x9d -> :sswitch_f
        0x9e -> :sswitch_1e
        0x9f -> :sswitch_e
        0xa0 -> :sswitch_1c
        0xa2 -> :sswitch_d
        0xa3 -> :sswitch_29
        0xa4 -> :sswitch_23
        0xa5 -> :sswitch_c
        0xa6 -> :sswitch_2b
        0xb0 -> :sswitch_1d
        0xb1 -> :sswitch_b
        0xb2 -> :sswitch_29
        0xb3 -> :sswitch_a
        0xb4 -> :sswitch_9
        0xb5 -> :sswitch_8
        0xb6 -> :sswitch_7
        0xb7 -> :sswitch_6
        0xb8 -> :sswitch_5
        0xb9 -> :sswitch_4
        0xba -> :sswitch_3
        0xbb -> :sswitch_2
        0xbc -> :sswitch_1
        0xbd -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1435
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1440
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1441
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1442
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1444
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->PerformSWCKey(I)V

    .line 1447
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mbSWCLongPress:Z

    .line 1448
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1450
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mCurrentSWCKeyCode:I

    .line 1451
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->mSWCKeyIntervalTime:J

    .line 1452
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->press_type:I

    .line 1453
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->release_type:I

    .line 1454
    return-void

    .line 1437
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 181
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 182
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 183
    .local v1, "data":[B
    const/16 v2, -0x74

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 184
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 185
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 211
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    goto :goto_0

    .line 208
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 209
    goto :goto_0

    .line 205
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 206
    goto :goto_0

    .line 202
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 203
    goto :goto_0

    .line 199
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 200
    goto :goto_0

    .line 196
    :sswitch_5
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 197
    goto :goto_0

    .line 193
    :sswitch_6
    aput-byte v0, v1, v5

    .line 194
    goto :goto_0

    .line 190
    :sswitch_7
    aput-byte v5, v1, v5

    .line 191
    goto :goto_0

    .line 187
    :sswitch_8
    aput-byte v2, v1, v5

    .line 188
    nop

    .line 214
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 215
    aput-byte v3, v1, v5

    .line 216
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 217
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 218
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotDataDecorder;->sendCmdToCan([BI)V

    .line 220
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_8
        0x7f09054f -> :sswitch_7
        0x7f09055a -> :sswitch_6
        0x7f09055d -> :sswitch_5
        0x7f09055e -> :sswitch_4
        0x7f09055f -> :sswitch_3
        0x7f090560 -> :sswitch_2
        0x7f090561 -> :sswitch_1
        0x7f090562 -> :sswitch_0
    .end sparse-switch
.end method
