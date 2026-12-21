.class public Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XP_SubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final xp_eq_type:Ljava/lang/String; = "xp_sbr_eq_type"


# instance fields
.field Menu:[[I

.field private TAG:Ljava/lang/String;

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

.field auto_door_lock:[[Ljava/lang/String;

.field auto_door_unlock:[[Ljava/lang/String;

.field compass:[[Ljava/lang/String;

.field defogger:[[Ljava/lang/String;

.field eq_type:[[Ljava/lang/String;

.field hazard_warning_flashe:[[Ljava/lang/String;

.field interior_light:[[Ljava/lang/String;

.field item_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_compass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eq_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hazard_warning_flashe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_one_touch_lane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rab:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_security_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_swc_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field one_touch_lane:[[Ljava/lang/String;

.field private preDoorData:I

.field private press_type:I

.field rab:[[Ljava/lang/String;

.field radar:[[Ljava/lang/String;

.field private release_type:I

.field security_relocking:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field swc_type:[[Ljava/lang/String;

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 20
    .param p1, "mContext"    # Landroid/content/Context;

    .line 60
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v1, "XP_SubaruDecoder_"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 55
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

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->Menu:[[I

    .line 125
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->airArr:[B

    .line 281
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->preDoorData:I

    .line 534
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->press_type:I

    .line 535
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->release_type:I

    .line 790
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 937
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->allMenu:Ljava/util/ArrayList;

    .line 938
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    .line 939
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f12c6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 940
    const v8, 0x7f0f12c8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v2

    const v9, 0x7f0f12ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v4, v11

    aput-object v4, v1, v5

    const-string v4, "C603030000"

    const-string v10, "C603030100"

    const-string v12, "C603030200"

    const-string v13, "C603030300"

    filled-new-array {v4, v10, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->interior_light:[[Ljava/lang/String;

    .line 942
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 943
    const v10, 0x7f0f11bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f0f0d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    aput-object v4, v1, v5

    const-string v4, "C603040000"

    const-string v10, "C603040100"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->defogger:[[Ljava/lang/String;

    .line 945
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 946
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v1, v5

    const-string v4, "C603050000"

    const-string v12, "C603050100"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->one_touch_lane:[[Ljava/lang/String;

    .line 948
    new-array v1, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 949
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    aput-object v4, v1, v5

    const-string v4, "C603060000"

    const-string v12, "C603060100"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->hazard_warning_flashe:[[Ljava/lang/String;

    .line 951
    new-array v1, v2, [[Ljava/lang/String;

    const/4 v4, 0x6

    new-array v12, v4, [Ljava/lang/String;

    .line 952
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v6

    .line 953
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v2

    const v8, 0x7f0f12cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v11

    .line 954
    const v8, 0x7f0f12ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v3

    const v8, 0x7f0f12d1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v12, v9

    aput-object v12, v1, v5

    const-string v13, "C603070000"

    const-string v14, "C603070100"

    const-string v15, "C603070200"

    const-string v16, "C603070300"

    const-string v17, "C603070400"

    const-string v18, "C603070500"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->security_relocking:[[Ljava/lang/String;

    .line 956
    new-array v1, v2, [[Ljava/lang/String;

    new-array v8, v11, [Ljava/lang/String;

    .line 957
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f12fb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 958
    const v12, 0x7f0f12fc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    aput-object v8, v1, v5

    const-string v8, "C603080000"

    const-string v12, "C603080100"

    const-string v13, "C603080200"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->auto_door_lock:[[Ljava/lang/String;

    .line 961
    new-array v1, v2, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 962
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f130f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 963
    const v12, 0x7f0f1310

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x7f0f130e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    aput-object v8, v1, v5

    const-string v8, "C603090000"

    const-string v12, "C603090100"

    const-string v13, "C603090200"

    const-string v14, "C603090300"

    filled-new-array {v8, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->auto_door_unlock:[[Ljava/lang/String;

    .line 966
    new-array v1, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 967
    const v12, 0x7f0f2a2a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v8, v5

    const v13, 0x7f0f2a2c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v6

    aput-object v8, v1, v5

    const-string v8, "C6030A0000"

    const-string v14, "C6030A0100"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->swc_type:[[Ljava/lang/String;

    .line 970
    new-array v1, v2, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 971
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v1, v5

    const-string v8, ""

    filled-new-array {v8, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->eq_type:[[Ljava/lang/String;

    .line 973
    new-array v1, v2, [[Ljava/lang/String;

    const/16 v8, 0x9

    new-array v8, v8, [Ljava/lang/String;

    .line 974
    const v12, 0x7f0f0c9f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v5

    const v12, 0x7f0f0c9c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 975
    const v12, 0x7f0f0c9b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x7f0f0c9d

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v11

    .line 976
    const v11, 0x7f0f0ca1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    const v3, 0x7f0f0ca4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v9

    .line 977
    const v3, 0x7f0f0ca2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v4

    const v3, 0x7f0f0ca3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v8, v4

    .line 978
    const v3, 0x7f0f0c9e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v8, v4

    aput-object v8, v1, v5

    const-string v11, "C9020000"

    const-string v12, "C9020800"

    const-string v13, "C9021000"

    const-string v14, "C9021800"

    const-string v15, "C9022000"

    const-string v16, "C9022800"

    const-string v17, "C9023000"

    const-string v18, "C9023800"

    const-string v19, ""

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->compass:[[Ljava/lang/String;

    .line 981
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 982
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "C603010000"

    const-string v4, "C603010100"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->radar:[[Ljava/lang/String;

    .line 984
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 985
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, "C603020000"

    const-string v3, "C603020100"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->rab:[[Ljava/lang/String;

    .line 61
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 65
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 68
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 69
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 70
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 72
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->initEq()V

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->initSetting()V

    .line 74
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 233
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 238
    :goto_0
    aget-byte v0, p1, v1

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v8, 0x0

    if-ne v0, v7, :cond_1

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 241
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 243
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 249
    aget-byte v0, p1, v4

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->temp_unit:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v7, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 257
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 261
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 338
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSetting0x25([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_rab:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 190
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 387
    packed-switch p1, :pswitch_data_0

    .line 404
    const/4 v0, 0x0

    return v0

    .line 401
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 399
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 397
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 395
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 393
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 391
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 389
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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 349
    const/4 v0, 0x0

    .line 350
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 351
    const/4 v1, 0x0

    .line 353
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 354
    const/16 v1, 0x8

    .line 356
    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 357
    const/4 v1, 0x1

    goto :goto_0

    .line 358
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 359
    const/4 v1, 0x3

    goto :goto_0

    .line 360
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 361
    const/4 v1, 0x5

    goto :goto_0

    .line 362
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 363
    const/4 v1, 0x7

    .line 365
    :cond_4
    :goto_0
    return v1
.end method

.method private initEq()V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 78
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 80
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2ced

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 103
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0a3c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 115
    :cond_1
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 990
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 991
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 993
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 994
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 995
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_one_touch_lane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_hazard_warning_flashe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 997
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_security_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 998
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 999
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1000
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_swc_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_eq_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_compass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1003
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_rab:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1007
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->interior_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f237b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->defogger:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_one_touch_lane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2633

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_one_touch_lane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->one_touch_lane:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_hazard_warning_flashe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_hazard_warning_flashe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->hazard_warning_flashe:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_security_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2790

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_security_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->security_relocking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->auto_door_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ce2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->auto_door_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_swc_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f282b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_swc_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->swc_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1031
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "xp_sbr_eq_type"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 1033
    .local v0, "eq_type_index":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_eq_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2406

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_eq_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->eq_type:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_eq_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1037
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_compass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c95

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_compass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->compass:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->radar:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1043
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_rab:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f26d2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1044
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_rab:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->rab:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1047
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1048
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1049
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1050
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_one_touch_lane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1051
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_hazard_warning_flashe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1052
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_security_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1053
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1054
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1055
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_swc_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1057
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_compass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1058
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1059
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_rab:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    .line 1061
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1062
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1065
    return-void
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 408
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 412
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 416
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 453
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 454
    goto/16 :goto_1

    .line 450
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_1

    .line 442
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 446
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 444
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 465
    :pswitch_4
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 466
    goto :goto_1

    .line 462
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 463
    goto :goto_1

    .line 459
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 460
    goto :goto_1

    .line 456
    :pswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 457
    goto :goto_1

    .line 439
    :pswitch_8
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 440
    goto :goto_1

    .line 436
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 437
    goto :goto_1

    .line 433
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 434
    goto :goto_1

    .line 429
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 431
    goto :goto_1

    .line 425
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 427
    goto :goto_1

    .line 422
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_1

    .line 418
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    nop

    .line 470
    :goto_1
    return-void

    .line 410
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private read360Video([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 177
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 178
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 180
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->handle360Video(Z)V

    .line 182
    :goto_0
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 305
    const/4 v0, 0x0

    .line 307
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    or-int v0, v1, v2

    .line 308
    div-int/lit8 v0, v0, 0x5a

    .line 309
    if-lez v0, :cond_0

    .line 310
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 312
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 314
    .restart local v1    # "direction":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 315
    const/16 v0, 0x36

    .line 317
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 318
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 294
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 295
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 297
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 301
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->preDoorData:I

    .line 302
    return-void
.end method

.method private readEqInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_sbr_eq_status"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 223
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_interior_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_defogger:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_one_touch_lane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_hazard_warning_flashe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 197
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 198
    .local v0, "security_value":I
    if-ltz v0, :cond_0

    if-gt v0, v5, :cond_0

    .line 199
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_security_relock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 201
    :cond_0
    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 202
    .local v3, "door_lock_value":I
    if-ltz v3, :cond_1

    if-gt v3, v1, :cond_1

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 205
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_auto_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_swc_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 210
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 371
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 372
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_sbr_eq_status"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 374
    .local v0, "eqStatus":I
    if-nez v0, :cond_0

    .line 375
    const-string v1, "84020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 377
    :cond_0
    const-string v1, "84020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 380
    .end local v0    # "eqStatus":I
    :cond_1
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 17
    .param p1, "type"    # I

    .line 1100
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1101
    invoke-virtual/range {p0 .. p1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendCallStatus(I)V

    .line 1103
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v1, :cond_0

    .line 1104
    return-void

    .line 1106
    :cond_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 1107
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 1108
    const-string v1, ""

    .line 1110
    :cond_1
    const-string v2, "..."

    const/16 v3, 0x13

    const/16 v4, 0x14

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 1111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v4, :cond_2

    .line 1112
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1115
    :cond_2
    const/4 v6, 0x0

    .line 1116
    .local v6, "length_title":I
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v6, v7

    .line 1118
    add-int/lit8 v7, v6, 0x3

    new-array v7, v7, [B

    .line 1119
    .local v7, "name_arr":[B
    const/4 v8, 0x0

    .local v8, "index":I
    :goto_0
    array-length v9, v7

    if-ge v8, v9, :cond_3

    .line 1120
    aput-byte v5, v7, v8

    .line 1119
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 1122
    .end local v8    # "index":I
    :cond_3
    const/16 v8, -0x38

    aput-byte v8, v7, v5

    .line 1123
    add-int/lit8 v9, v6, 0x2

    int-to-byte v9, v9

    const/4 v10, 0x1

    aput-byte v9, v7, v10

    .line 1124
    const/4 v9, 0x2

    const/16 v11, 0x10

    aput-byte v11, v7, v9

    .line 1125
    const/4 v12, 0x3

    aput-byte v10, v7, v12

    .line 1126
    const/4 v13, 0x4

    const-string v14, "UTF-16LE"

    invoke-virtual {v0, v7, v1, v13, v14}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1127
    const/4 v7, 0x0

    .line 1129
    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 1130
    .local v15, "bt_phone_user":Ljava/lang/String;
    sget-object v16, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v16, :cond_4

    .line 1131
    const-string v15, "     "

    .line 1133
    :cond_4
    const/16 v16, 0x0

    .line 1134
    .local v16, "len_alblum":I
    if-eqz v15, :cond_5

    .line 1135
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v4, :cond_5

    .line 1136
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 1139
    :cond_5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 1141
    .end local v16    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v3, v2, 0x3

    new-array v3, v3, [B

    .line 1142
    .local v3, "mUserArr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v13, v3

    if-ge v4, v13, :cond_6

    .line 1143
    aput-byte v5, v3, v4

    .line 1142
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1145
    .end local v4    # "index":I
    :cond_6
    aput-byte v8, v3, v5

    .line 1146
    add-int/lit8 v4, v2, 0x2

    int-to-byte v4, v4

    aput-byte v4, v3, v10

    .line 1147
    aput-byte v11, v3, v9

    .line 1148
    aput-byte v9, v3, v12

    .line 1149
    const/4 v4, 0x4

    invoke-virtual {v0, v3, v15, v4, v14}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 1150
    const/4 v3, 0x0

    .line 1151
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 637
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1184
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1185
    if-nez p1, :cond_0

    .line 1186
    return-void

    .line 1188
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 1189
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1191
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1192
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1194
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 129
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 161
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->readSettingInfo([B)V

    .line 162
    goto :goto_1

    .line 164
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->readEqInfo([B)V

    .line 165
    goto :goto_1

    .line 167
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 168
    goto :goto_1

    .line 158
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->readAngleInfo([B)V

    .line 159
    goto :goto_1

    .line 155
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->ReadSetting0x25([B)V

    .line 156
    goto :goto_1

    .line 152
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->readDoorInfo([B)V

    .line 153
    goto :goto_1

    .line 149
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->ReadRadarInfo([BI)V

    .line 150
    goto :goto_1

    .line 140
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 141
    return v0

    .line 143
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->ReadAirInfo([BI)V

    .line 144
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->airArr:[B

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 147
    goto :goto_1

    .line 131
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->release_type:I

    .line 132
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-eq v4, v3, :cond_2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 136
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->handleSWCRelease(I)V

    .line 138
    goto :goto_1

    .line 133
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->press_type:I

    .line 134
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 170
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->read360Video([BI)V

    .line 173
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x6c -> :sswitch_9
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x31 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 723
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 724
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 725
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 726
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 727
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 728
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ge v5, v4, :cond_0

    .line 729
    aput-byte v2, v0, v6

    goto :goto_0

    .line 731
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v6

    .line 733
    :goto_0
    const/4 v4, 0x5

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 734
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x6

    aput-byte v4, v0, v5

    .line 735
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    const/4 v6, 0x7

    if-eqz v4, :cond_1

    .line 736
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    goto :goto_1

    .line 738
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 739
    aput-byte v5, v0, v6

    goto :goto_1

    .line 741
    :cond_2
    aput-byte v2, v0, v6

    .line 746
    :goto_1
    aput-byte v2, v0, v3

    .line 747
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 748
    sget v3, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 749
    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendCmdToCan([BI)V

    .line 752
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 612
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 613
    const-string v0, "90024000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "xp_sbr_eq_status"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 615
    .local v0, "eqStatus":I
    if-nez v0, :cond_0

    .line 616
    const-string v1, "84020100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 618
    :cond_0
    const-string v1, "84020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 620
    :goto_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 644
    move-object/from16 v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const/16 v5, 0xa

    new-array v5, v5, [B

    .line 645
    .local v5, "mediaArr":[B
    const/16 v6, -0x40

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 646
    const/4 v6, 0x1

    const/16 v8, 0x8

    aput-byte v8, v5, v6

    .line 647
    const/4 v9, 0x2

    aput-byte v8, v5, v9

    .line 648
    const/4 v8, 0x3

    const/16 v10, 0x10

    aput-byte v10, v5, v8

    .line 650
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v12, 0x4

    aput-byte v11, v5, v12

    .line 651
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v5, v13

    .line 656
    array-length v11, v5

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendCmdToCan([BI)V

    .line 657
    const/4 v5, 0x0

    .line 659
    const-string v11, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v2, :cond_0

    .line 660
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v15, :cond_0

    .line 661
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 664
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v13, 0x0

    .line 665
    .local v13, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v13, v15

    .line 667
    add-int/lit8 v15, v13, 0x3

    new-array v15, v15, [B

    .line 668
    .local v15, "title_arr":[B
    const/16 v16, 0x0

    move/from16 v14, v16

    .local v14, "index":I
    :goto_0
    array-length v12, v15

    if-ge v14, v12, :cond_1

    .line 669
    aput-byte v7, v15, v14

    .line 668
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x4

    goto :goto_0

    .line 671
    .end local v14    # "index":I
    :cond_1
    const/16 v12, -0x38

    aput-byte v12, v15, v7

    .line 672
    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    aput-byte v14, v15, v6

    .line 673
    aput-byte v10, v15, v9

    .line 674
    aput-byte v8, v15, v8

    .line 675
    const-string v14, "UTF-16LE"

    const/4 v8, 0x4

    invoke-virtual {v0, v15, v2, v8, v14}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 676
    const/4 v8, 0x0

    .line 678
    .end local v15    # "title_arr":[B
    .local v8, "title_arr":[B
    const/4 v15, 0x0

    .line 679
    .local v15, "len_alblum":I
    if-eqz v3, :cond_2

    .line 680
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x14

    if-le v9, v10, :cond_2

    .line 681
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x13

    invoke-virtual {v3, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 684
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v3, "mAlbum":Ljava/lang/String;
    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 686
    .end local v15    # "len_alblum":I
    .local v6, "len_alblum":I
    add-int/lit8 v9, v6, 0x3

    new-array v9, v9, [B

    .line 687
    .local v9, "mAlbumArr":[B
    const/4 v10, 0x0

    .local v10, "index":I
    :goto_1
    array-length v15, v9

    if-ge v10, v15, :cond_3

    .line 688
    aput-byte v7, v9, v10

    .line 687
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 690
    .end local v10    # "index":I
    :cond_3
    aput-byte v12, v9, v7

    .line 691
    add-int/lit8 v10, v6, 0x1

    int-to-byte v10, v10

    const/4 v15, 0x1

    aput-byte v10, v9, v15

    .line 692
    const/16 v10, 0x10

    const/4 v15, 0x2

    aput-byte v10, v9, v15

    .line 693
    const/4 v10, 0x4

    const/4 v15, 0x3

    aput-byte v10, v9, v15

    .line 694
    invoke-virtual {v0, v9, v3, v10, v14}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 695
    const/4 v9, 0x0

    .line 697
    const/4 v10, 0x0

    .line 698
    .local v10, "len_atist":I
    if-eqz v4, :cond_4

    .line 699
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v12, 0x14

    if-le v15, v12, :cond_4

    .line 700
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x13

    invoke-virtual {v4, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 703
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v4, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 705
    add-int/lit8 v11, v10, 0x3

    new-array v11, v11, [B

    .line 706
    .local v11, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v15, v11

    if-ge v12, v15, :cond_5

    .line 707
    aput-byte v7, v11, v12

    .line 706
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 709
    .end local v12    # "index":I
    :cond_5
    const/16 v12, -0x38

    aput-byte v12, v11, v7

    .line 710
    add-int/lit8 v7, v10, 0x1

    int-to-byte v7, v7

    const/4 v12, 0x1

    aput-byte v7, v11, v12

    .line 711
    const/16 v7, 0x10

    const/4 v12, 0x2

    aput-byte v7, v11, v12

    .line 712
    const/4 v7, 0x5

    const/4 v12, 0x3

    aput-byte v7, v11, v12

    .line 713
    const/4 v7, 0x4

    invoke-virtual {v0, v11, v4, v7, v14}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 714
    const/4 v7, 0x0

    .line 715
    .end local v11    # "mArtistArr":[B
    .local v7, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 764
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1074
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1075
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0c95

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->item_compass:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1078
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2406

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1085
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1089
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1091
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1095
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1096
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # B

    .line 264
    and-int/lit16 v0, p1, 0xff

    int-to-byte p1, v0

    .line 265
    const-string v0, "_._"

    .line 266
    .local v0, "str_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 267
    const-string v0, "LO"

    goto :goto_0

    .line 268
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 269
    const-string v0, "HI"

    goto :goto_0

    .line 271
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 272
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->temp_unit:I

    if-nez v1, :cond_2

    goto :goto_0

    .line 274
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u00baF"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 277
    :goto_0
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 772
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 776
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 778
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 783
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 785
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->Menu:[[I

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

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 566
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    .line 567
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 595
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(I)V

    .line 596
    goto :goto_0

    .line 598
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(II)V

    .line 600
    goto :goto_0

    .line 583
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(II)V

    .line 585
    goto :goto_0

    .line 587
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(II)V

    .line 589
    goto :goto_0

    .line 575
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(II)V

    .line 577
    goto :goto_0

    .line 579
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(II)V

    .line 581
    goto :goto_0

    .line 591
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(II)V

    .line 593
    goto :goto_0

    .line 572
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(I)V

    .line 573
    goto :goto_0

    .line 569
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(I)V

    .line 570
    nop

    .line 604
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
    .locals 6
    .param p1, "keycode"    # I

    .line 475
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 479
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 483
    const/16 v1, 0x133

    const/16 v3, 0xe7

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 526
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 522
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_0

    .line 519
    :sswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 520
    goto :goto_0

    .line 516
    :sswitch_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 517
    goto :goto_0

    .line 507
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    .line 508
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 509
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    .line 510
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 512
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_0

    .line 504
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_0

    .line 501
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_0

    .line 497
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    goto :goto_0

    .line 493
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    goto :goto_0

    .line 489
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 491
    goto :goto_0

    .line 485
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 487
    nop

    .line 529
    :goto_0
    return-void

    .line 477
    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 540
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 545
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 546
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    const/16 v2, 0xa4

    if-ne v0, v1, :cond_1

    .line 547
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 548
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x55

    if-ne v0, v1, :cond_2

    .line 549
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 551
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->PerformSWCKey(I)V

    .line 554
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mbSWCLongPress:Z

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 557
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mCurrentSWCKeyCode:I

    .line 558
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->mSWCKeyIntervalTime:J

    .line 559
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->press_type:I

    .line 560
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->release_type:I

    .line 562
    return-void

    .line 542
    :cond_4
    :goto_1
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 11
    .param p1, "id"    # I

    .line 1154
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 1155
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1156
    const/16 v2, 0x8

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1157
    const/4 v2, 0x5

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1158
    const/16 v2, 0x40

    const/4 v6, 0x3

    aput-byte v2, v1, v6

    .line 1159
    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    .line 1160
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->TAG:Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BTinfo2.BT_INFO "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1162
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v7, v8, :cond_0

    .line 1163
    aput-byte v5, v1, v2

    goto :goto_0

    .line 1164
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_1

    .line 1165
    aput-byte v6, v1, v2

    goto :goto_0

    .line 1166
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v5, v0, :cond_2

    goto :goto_0

    .line 1168
    :cond_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v5, v7, :cond_3

    .line 1169
    aput-byte v4, v1, v2

    .line 1172
    :cond_3
    :goto_0
    if-ne p1, v6, :cond_5

    .line 1173
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v4, :cond_4

    .line 1174
    aput-byte v3, v1, v2

    goto :goto_1

    .line 1175
    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v3, v6, :cond_5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v0, :cond_5

    .line 1176
    aput-byte v2, v1, v2

    .line 1179
    :cond_5
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendCmdToCan([BI)V

    .line 1180
    return-void
.end method
