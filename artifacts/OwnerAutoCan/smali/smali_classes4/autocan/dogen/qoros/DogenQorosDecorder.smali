.class public Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenQorosDecorder.java"


# instance fields
.field Menu:[[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item_Languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LightTimeControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_LightWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_MaxOpenAngle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_MilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_OilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_PanelBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RearmirrorAutoFlod:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mCurMinute:I

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private oldeps:I

.field private preCarDoor:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strLanguange:[[Ljava/lang/String;

.field strLightControl:[[Ljava/lang/String;

.field strLightTimeControl:[[Ljava/lang/String;

.field strLightWelcom:[[Ljava/lang/String;

.field strMaxOpenAngle:[[Ljava/lang/String;

.field strMilUnit:[[Ljava/lang/String;

.field strOilUnit:[[Ljava/lang/String;

.field strPanelBacklight:[[Ljava/lang/String;

.field strRearmirrorAutoFlod:[[Ljava/lang/String;

.field strTempUnit:[[Ljava/lang/String;

.field strTimeFormat:[[Ljava/lang/String;

.field private tpmsList:Ljava/util/ArrayList;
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
    .locals 21
    .param p1, "mContext"    # Landroid/content/Context;

    .line 104
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->airArr:[B

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 48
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

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->Menu:[[I

    .line 53
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->oldeps:I

    .line 54
    iput v5, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->preCarDoor:I

    .line 55
    iput v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurMinute:I

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->allMenu:Ljava/util/ArrayList;

    .line 59
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_Languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 60
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v7, 0x7f0f00d4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f01b3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "82020101"

    const-string v7, "82020102"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLanguange:[[Ljava/lang/String;

    .line 62
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 63
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v7, 0x7f0f1a95

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "82020201"

    const-string v9, "82020202"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLightWelcom:[[Ljava/lang/String;

    .line 65
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_RearmirrorAutoFlod:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 66
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "82020301"

    const-string v7, "82020302"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strRearmirrorAutoFlod:[[Ljava/lang/String;

    .line 68
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 69
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v7, 0x7f0f0c3d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    .line 70
    const v7, 0x7f0f0c3f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "82020401"

    const-string v7, "82020402"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strMilUnit:[[Ljava/lang/String;

    .line 72
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 73
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v7, 0x7f0f0c88

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f0cb7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "82020501"

    const-string v7, "82020502"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strTempUnit:[[Ljava/lang/String;

    .line 75
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 76
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    const v7, 0x7f0f0a8f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f0a8e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v3, v5

    const-string v4, "82020601"

    const-string v7, "82020602"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strTimeFormat:[[Ljava/lang/String;

    .line 78
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 79
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/String;

    const v8, 0x7f0f2ab8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    .line 80
    const v8, 0x7f0f2ab9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    const v8, 0x7f0f2aba

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v3, v5

    const-string v7, "82020701"

    const-string v8, "82020702"

    const-string v9, "82020703"

    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLightControl:[[Ljava/lang/String;

    .line 82
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightTimeControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 83
    new-array v3, v2, [[Ljava/lang/String;

    const-string v7, "0s"

    const-string v8, "5s"

    const-string v9, "10s"

    const-string v10, "15s"

    const-string v11, "20s"

    const-string v12, "25s"

    const-string v13, "30s"

    const-string v14, "35s"

    const-string v15, "40s"

    const-string v16, "45s"

    const-string v17, "50s"

    const-string v18, "55s"

    const-string v19, "60s"

    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v8, "82020801"

    const-string v9, "82020802"

    const-string v10, "82020803"

    const-string v11, "82020804"

    const-string v12, "82020805"

    const-string v13, "82020806"

    const-string v14, "82020807"

    const-string v15, "82020808"

    const-string v16, "82020809"

    const-string v17, "8202080a"

    const-string v18, "8202080b"

    const-string v19, "8202080c"

    const-string v20, "8202080d"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLightTimeControl:[[Ljava/lang/String;

    .line 87
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MaxOpenAngle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 88
    new-array v3, v2, [[Ljava/lang/String;

    const-string v7, "70%"

    const-string v8, "72%"

    const-string v9, "74%"

    const-string v10, "76%"

    const-string v11, "78%"

    const-string v12, "80%"

    const-string v13, "82%"

    const-string v14, "84%"

    const-string v15, "86%"

    const-string v16, "88%"

    const-string v17, "90%"

    const-string v18, "100%"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v8, "82020901"

    const-string v9, "82020902"

    const-string v10, "82020903"

    const-string v11, "82020904"

    const-string v12, "82020905"

    const-string v13, "82020906"

    const-string v14, "82020907"

    const-string v15, "82020908"

    const-string v16, "82020909"

    const-string v17, "8202090a"

    const-string v18, "8202090b"

    const-string v19, "8202090c"

    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strMaxOpenAngle:[[Ljava/lang/String;

    .line 92
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_PanelBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 93
    new-array v3, v2, [[Ljava/lang/String;

    const-string v7, "0"

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "7"

    const-string v15, "8"

    const-string v16, "9"

    const-string v17, "10"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v8, "82020a01"

    const-string v9, "82020a02"

    const-string v10, "82020a03"

    const-string v11, "82020a04"

    const-string v12, "82020a05"

    const-string v13, "82020a06"

    const-string v14, "82020a07"

    const-string v15, "82020a08"

    const-string v16, "82020a09"

    const-string v17, "82020a0a"

    const-string v18, "82020a0b"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strPanelBacklight:[[Ljava/lang/String;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_OilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    const v7, 0x7f0f0c3e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f1a6d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 98
    const v7, 0x7f0f0c40

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    aput-object v4, v3, v5

    const-string v4, "82020b01"

    const-string v5, "82020b02"

    const-string v7, "82020b03"

    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strOilUnit:[[Ljava/lang/String;

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 101
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 106
    iget-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v3, :cond_0

    .line 107
    new-instance v3, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder$1;-><init>(Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 111
    :cond_0
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 112
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    iget-object v5, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v3, v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 113
    new-instance v3, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v3, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 114
    new-instance v3, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v3, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 115
    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v3, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 116
    iget-object v3, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3, v2, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 118
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 119
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 120
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 121
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 122
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->initSetting()V

    .line 125
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private ReadAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 376
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 379
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 381
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    aget-byte v9, p1, v0

    .line 384
    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    .line 383
    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v0

    const/4 v5, 0x0

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 395
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 398
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 401
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 404
    :cond_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 407
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 412
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 308
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 310
    .local v0, "tmpdata":I
    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    const/16 v3, 0x1f45

    if-le v0, v3, :cond_0

    .line 311
    const/4 v3, 0x1

    .line 312
    .local v3, "direction":I
    add-int/lit16 v4, v0, -0x1f45

    int-to-double v4, v4

    mul-double/2addr v4, v1

    const-wide v1, 0x40b4140000000000L    # 5140.0

    div-double/2addr v4, v1

    double-to-int v1, v4

    .local v1, "eps":I
    goto :goto_0

    .line 314
    .end local v1    # "eps":I
    .end local v3    # "direction":I
    :cond_0
    const/4 v3, -0x1

    .line 315
    .restart local v3    # "direction":I
    rsub-int v4, v0, 0x1f45

    int-to-double v4, v4

    mul-double/2addr v4, v1

    const-wide v1, 0x40b40f0000000000L    # 5135.0

    div-double/2addr v4, v1

    double-to-int v1, v4

    .line 317
    .restart local v1    # "eps":I
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->oldeps:I

    if-eq v1, v2, :cond_1

    .line 318
    iput v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->oldeps:I

    .line 319
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 321
    :cond_1
    return-void
.end method

.method private ReadDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 353
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->preCarDoor:I

    if-eq v1, v3, :cond_1

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x5

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    const/4 v4, 0x3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v0

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 360
    aget-byte v1, p1, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->preCarDoor:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 365
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 368
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 372
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 373
    return-void
.end method

.method private ReadSettingInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 256
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 288
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_OilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 285
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_PanelBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 286
    goto :goto_0

    .line 282
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MaxOpenAngle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 283
    goto :goto_0

    .line 279
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightTimeControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 280
    goto :goto_0

    .line 276
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 277
    goto :goto_0

    .line 273
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 274
    goto :goto_0

    .line 270
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 271
    goto :goto_0

    .line 267
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 268
    goto :goto_0

    .line 264
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_RearmirrorAutoFlod:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 265
    goto :goto_0

    .line 261
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 262
    goto :goto_0

    .line 258
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_Languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 259
    nop

    .line 291
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 292
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method private ReadTpmsInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bar"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    div-float/2addr v7, v4

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 345
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 296
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 298
    .local v0, "isoString":Ljava/lang/String;
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 301
    return-void
.end method

.method private dealWindMode(II)I
    .locals 4
    .param p1, "downData"    # I
    .param p2, "upData"    # I

    .line 430
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 431
    return v1

    .line 432
    :cond_2
    if-ne p1, v1, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    if-ne p2, v1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    .line 433
    const/4 v0, 0x3

    return v0

    .line 434
    :cond_5
    if-nez p1, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    :goto_5
    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    .line 435
    const/4 v0, 0x2

    return v0

    .line 437
    :cond_8
    return v0
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # B

    .line 417
    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 418
    const-string v0, "Low"

    .local v0, "string":Ljava/lang/String;
    goto :goto_0

    .line 419
    .end local v0    # "string":Ljava/lang/String;
    :cond_0
    const/16 v1, 0x15

    if-le p1, v1, :cond_1

    .line 420
    const-string v0, "HI"

    .restart local v0    # "string":Ljava/lang/String;
    goto :goto_0

    .line 422
    .end local v0    # "string":Ljava/lang/String;
    :cond_1
    const/high16 v1, 0x41880000    # 17.0f

    add-int/lit8 v2, p1, -0x1

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    .line 423
    .local v2, "ltemp":F
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 426
    .end local v2    # "ltemp":F
    .restart local v0    # "string":Ljava/lang/String;
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_Languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_Languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLanguange:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ab5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLightWelcom:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_RearmirrorAutoFlod:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_RearmirrorAutoFlod:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strRearmirrorAutoFlod:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bf2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strMilUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strTempUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strTimeFormat:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ab6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLightControl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightTimeControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ab7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightTimeControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strLightTimeControl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MaxOpenAngle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1944

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MaxOpenAngle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strMaxOpenAngle:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_PanelBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_PanelBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strPanelBacklight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_OilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_OilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->strOilUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_Languange:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightWelcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_RearmirrorAutoFlod:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_TimeFormat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_LightTimeControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_MaxOpenAngle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_PanelBacklight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->item_OilUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->allMenu:Ljava/util/ArrayList;

    .line 181
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 505
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 492
    if-nez p1, :cond_0

    .line 493
    return-void

    .line 495
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 496
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 497
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 498
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 500
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 217
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 247
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->ReadSettingInfo([B)V

    goto :goto_0

    .line 244
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->ReadVersionInfo([BI)V

    .line 245
    goto :goto_0

    .line 241
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->ReadAngleInfo([B)V

    .line 242
    goto :goto_0

    .line 238
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->ReadTpmsInfo([B)V

    .line 239
    goto :goto_0

    .line 235
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->ReadDoorInfo([B)V

    .line 236
    goto :goto_0

    .line 226
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_0

    .line 227
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 228
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 229
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 231
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->handleSWCRelease(I)V

    .line 233
    goto :goto_0

    .line 219
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 220
    return v0

    .line 222
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->ReadAirInfo([B)V

    .line 223
    iput-object p1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->airArr:[B

    .line 224
    nop

    .line 251
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 252
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_6
        0x12 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_2
        0x27 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 517
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 185
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 186
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 187
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 188
    const/16 v1, 0x10

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 189
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 190
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    .line 191
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 192
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 193
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 194
    const/16 v1, 0x25

    aput-byte v1, v0, v2

    .line 195
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 196
    const/16 v1, 0x26

    aput-byte v1, v0, v2

    .line 197
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 198
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 199
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 200
    const/16 v1, 0x52

    aput-byte v1, v0, v2

    .line 201
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 202
    const/16 v1, 0x65

    aput-byte v1, v0, v2

    .line 203
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 204
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 5
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 541
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;
    goto :goto_0

    .line 543
    .restart local p0    # "this":Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;
    :pswitch_0
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 544
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 545
    const/16 v1, 0x8

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 546
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 547
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 548
    const/4 v3, 0x2

    iget v4, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 549
    const/4 v3, 0x3

    iget v4, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 550
    const/4 v3, 0x4

    iget v4, v1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 551
    const/4 v3, 0x5

    iget v4, v1, Landroid/text/format/Time;->month:I

    add-int/2addr v4, v2

    int-to-byte v2, v4

    aput-byte v2, v0, v3

    .line 552
    const/4 v2, 0x6

    iget v3, v1, Landroid/text/format/Time;->year:I

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 553
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->sendCmdToCan([BI)V

    .line 556
    .end local v0    # "pData":[B
    .end local v1    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 540
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 531
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 532
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 533
    iget v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 534
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurMinute:I

    .line 535
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->SendData(III)Z

    .line 537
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

    .line 513
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 523
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 528
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder$2;-><init>(Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->Menu:[[I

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

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->allMenu:Ljava/util/ArrayList;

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

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 442
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mbSWCLongPress:Z

    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mSWCKeyIntervalTime:J

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 445
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 461
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 458
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    .line 459
    goto :goto_0

    .line 455
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    .line 456
    goto :goto_0

    .line 451
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 453
    goto :goto_0

    .line 447
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 449
    nop

    .line 465
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 469
    iget v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 470
    return-void

    .line 472
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 473
    iget v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 474
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 476
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->PerformSWCKey(I)V

    .line 479
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mbSWCLongPress:Z

    .line 480
    iget-object v1, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 482
    iput v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mCurrentSWCKeyCode:I

    .line 483
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/qoros/DogenQorosDecorder;->mSWCKeyIntervalTime:J

    .line 484
    return-void
.end method
