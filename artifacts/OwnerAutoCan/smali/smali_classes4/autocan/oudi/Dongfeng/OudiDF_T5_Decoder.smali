.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_T5_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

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

.field itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_minute:I

.field private preDoor:I

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final strAtmosLight:[[Ljava/lang/String;

.field private final strAutoBrake:[[Ljava/lang/String;

.field private final strCarLock:[[Ljava/lang/String;

.field private final strCloseWindow:[[Ljava/lang/String;

.field private final strCrashWarning:[[Ljava/lang/String;

.field private final strEletricDoor:[[Ljava/lang/String;

.field private final strHighLight:[[Ljava/lang/String;

.field private final strHorn:[[Ljava/lang/String;

.field private final strLaneWarning:[[Ljava/lang/String;

.field private final strRearMirror:[[Ljava/lang/String;

.field private final strTrafficSign:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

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

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->Menu:[[I

    .line 57
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 59
    const/4 v3, 0x6

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->AIR_INVISIBLE_ID:[I

    .line 68
    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->VISIBLE_ID:[I

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 96
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 99
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 100
    new-array v3, v2, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v7, v4, [Ljava/lang/String;

    .line 101
    const v8, 0x7f0f151e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "10s"

    aput-object v8, v7, v6

    const-string v8, "20s"

    aput-object v8, v7, v2

    const-string v8, "30s"

    const/4 v9, 0x3

    aput-object v8, v7, v9

    aput-object v7, v3, v5

    const-string v7, "80020000"

    const-string v8, "80020001"

    const-string v10, "80020002"

    const-string v11, "80020003"

    filled-new-array {v7, v8, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strHorn:[[Ljava/lang/String;

    .line 105
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 106
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 107
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "80020100"

    const-string v11, "80020101"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strRearMirror:[[Ljava/lang/String;

    .line 110
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 111
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 112
    const v11, 0x7f0f18ee

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    const v11, 0x7f0f2029

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "80020200"

    const-string v11, "80020201"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strCloseWindow:[[Ljava/lang/String;

    .line 115
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 116
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 117
    const v11, 0x7f0f02b4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    const v11, 0x7f0f02ad

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "80020300"

    const-string v11, "80020301"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strCarLock:[[Ljava/lang/String;

    .line 120
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "80020400"

    const-string v11, "80020401"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strHighLight:[[Ljava/lang/String;

    .line 125
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 126
    new-array v3, v2, [[Ljava/lang/String;

    const-string v11, "0"

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    const-string v15, "4"

    const-string v16, "5"

    const-string v17, "6"

    const-string v18, "7"

    const-string v19, "8"

    const-string v20, "9"

    const-string v21, "10"

    const-string v22, "11"

    const-string v23, "12"

    const-string v24, "13"

    const-string v25, "14"

    const-string v26, "15"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    const-string v11, "80020500"

    const-string v12, "80020501"

    const-string v13, "80020502"

    const-string v14, "80020503"

    const-string v15, "80020504"

    const-string v16, "80020505"

    const-string v17, "80020506"

    const-string v18, "80020507"

    const-string v19, "80020508"

    const-string v20, "80020509"

    const-string v21, "8002050A"

    const-string v22, "8002050B"

    const-string v23, "8002050C"

    const-string v24, "8002050D"

    const-string v25, "8002050E"

    const-string v26, "8002050F"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strAtmosLight:[[Ljava/lang/String;

    .line 134
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    aput-object v7, v3, v5

    const-string v7, "80020700"

    const-string v11, "80020701"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strTrafficSign:[[Ljava/lang/String;

    .line 141
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    new-array v3, v2, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v5

    const v11, 0x7f0f000d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v6

    .line 144
    const v12, 0x7f0f0e28

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v2

    const v13, 0x7f0f0529

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v9

    aput-object v7, v3, v5

    const-string v7, "80020800"

    const-string v14, "80020801"

    const-string v15, "80020802"

    const-string v1, "80020803"

    filled-new-array {v7, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strCrashWarning:[[Ljava/lang/String;

    .line 147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 148
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 149
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 150
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    aput-object v3, v1, v5

    const-string v3, "80020900"

    const-string v4, "80020901"

    const-string v7, "80020902"

    const-string v9, "80020903"

    filled-new-array {v3, v4, v7, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strLaneWarning:[[Ljava/lang/String;

    .line 153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 154
    new-array v1, v2, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 155
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    const-string v3, "80020A00"

    const-string v4, "80020A01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strAutoBrake:[[Ljava/lang/String;

    .line 158
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 159
    new-array v1, v2, [[Ljava/lang/String;

    const-string v2, "30%"

    const-string v3, "45%"

    const-string v4, "60%"

    const-string v7, "85%"

    const-string v8, "100%"

    filled-new-array {v2, v3, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "80020B00"

    const-string v3, "80020B01"

    const-string v4, "80020B02"

    const-string v7, "80020B03"

    const-string v8, "80020B04"

    filled-new-array {v2, v3, v4, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strEletricDoor:[[Ljava/lang/String;

    .line 258
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->airArr:[B

    .line 333
    iput v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    .line 681
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->preDoor:I

    .line 738
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    .line 739
    iput v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->old_minute:I

    .line 80
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 86
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 87
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 89
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v1, :cond_0

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->initSetting()V

    .line 93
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
        0x7f09027a
        0x7f090260
        0x7f090246
        0x7f09027c
        0x7f0902c5
        0x7f090312
    .end array-data

    :array_3
    .array-data 4
        0x7f0902df
        0x7f090213
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f090260
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 509
    packed-switch p1, :pswitch_data_0

    .line 519
    const/4 v0, 0x0

    return v0

    .line 517
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 515
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 513
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 511
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 320
    const/16 v0, 0x8

    .line 321
    .local v0, "result":I
    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    .line 322
    const/4 v0, 0x1

    goto :goto_0

    .line 323
    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 324
    const/4 v0, 0x3

    goto :goto_0

    .line 325
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 326
    const/4 v0, 0x5

    goto :goto_0

    .line 327
    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 328
    const/4 v0, 0x7

    .line 330
    :cond_3
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0113

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strHorn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1452

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strRearMirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ebc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strCloseWindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strCarLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1737

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strHighLight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13f8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strAtmosLight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d56

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strTrafficSign:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strCrashWarning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f183a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strLaneWarning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strAutoBrake:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1109

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->strEletricDoor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "0"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 218
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 456
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 457
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 458
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 460
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 463
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_2

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 466
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 468
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v10

    const/16 v9, 0xff

    and-int/2addr v2, v9

    invoke-direct {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    and-int/2addr v2, v9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 475
    aget-byte v1, p1, v3

    and-int/2addr v1, v9

    const v2, 0x7f0f00a3

    const/16 v11, 0x20

    const-string v12, "--"

    const-string v13, "HI"

    const/16 v14, 0x12

    const-string v15, "LO"

    if-nez v1, :cond_3

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 477
    :cond_3
    aget-byte v1, p1, v3

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_4

    .line 478
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 479
    :cond_4
    aget-byte v1, p1, v3

    if-lt v1, v14, :cond_5

    aget-byte v1, p1, v3

    if-gt v1, v11, :cond_5

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v9

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 482
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 485
    :goto_2
    aget-byte v1, p1, v5

    and-int/2addr v1, v9

    if-nez v1, :cond_6

    .line 486
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 487
    :cond_6
    aget-byte v1, p1, v5

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_7

    .line 488
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 489
    :cond_7
    aget-byte v1, p1, v5

    if-lt v1, v14, :cond_8

    aget-byte v1, p1, v5

    if-gt v1, v11, :cond_8

    .line 490
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/2addr v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 492
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 495
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 498
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 500
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 502
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 503
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 506
    :cond_b
    :goto_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 705
    const/4 v0, 0x0

    .line 706
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 707
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 708
    const/16 v2, 0x1e00

    if-le v0, v2, :cond_0

    .line 709
    const/4 v1, 0x1

    .line 710
    add-int/lit16 v2, v0, -0x1e00

    div-int/lit8 v2, v2, 0x6b

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 712
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 713
    rsub-int v2, v0, 0x1e00

    div-int/lit8 v2, v2, 0x6b

    .line 715
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 716
    const/16 v2, 0x36

    .line 718
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 719
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 684
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->preDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 685
    return-void

    .line 687
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 696
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 697
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 699
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 701
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->preDoor:I

    .line 702
    return-void
.end method

.method private readOutTemp([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 722
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 725
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 727
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 729
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 336
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    .line 337
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 338
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 339
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->PerformSWCKey(II)V

    goto :goto_0

    .line 341
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 342
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->handleSWCRelease(I)V

    .line 343
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    goto :goto_0

    .line 345
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->setPanelInfo(I)V

    .line 348
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x24

    if-ne v0, v5, :cond_0

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 314
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 317
    :cond_1
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->item_TopLaightDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCloseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCarLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemHighLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAtmosLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemTrafficSign:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemCrashWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLaneWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemEletricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 443
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 523
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 524
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->handleSWCRelease(I)V

    .line 525
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    goto :goto_0

    .line 527
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->handleSWCPress(I)V

    .line 529
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    const-string v0, ""

    .line 447
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 448
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 452
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 742
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    .line 743
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 744
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 745
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    .line 746
    return-void

    .line 749
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 750
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 751
    aput-byte v4, v0, v1

    .line 750
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 753
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 754
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 755
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 756
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v1, v6

    aput-byte v1, v0, v5

    .line 757
    const/4 v1, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 758
    const/4 v1, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 760
    const/4 v1, 0x7

    aput-byte v4, v0, v1

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->old_minute:I

    .line 762
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendCmdToCan([BI)V

    .line 763
    const/4 v0, 0x0

    .line 764
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->time:Landroid/text/format/Time;

    .line 765
    return-void
.end method

.method private setPanelInfo(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 351
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 352
    return-void

    .line 354
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    .line 355
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mbSWCLongPress:Z

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mSWCKeyIntervalTime:J

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 358
    const/16 v0, 0x13a

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 419
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 420
    goto/16 :goto_1

    .line 415
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 417
    goto/16 :goto_1

    .line 411
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    goto/16 :goto_1

    .line 408
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_1

    .line 404
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    goto :goto_1

    .line 400
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 402
    goto :goto_1

    .line 397
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 398
    goto :goto_1

    .line 394
    :pswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_1

    .line 391
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 392
    goto :goto_1

    .line 388
    :pswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 389
    goto :goto_1

    .line 385
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_1

    .line 382
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 383
    goto :goto_1

    .line 379
    :pswitch_d
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 380
    goto :goto_1

    .line 371
    :pswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 375
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 377
    goto :goto_1

    .line 373
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 367
    :pswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 360
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 362
    nop

    .line 424
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 608
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 619
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 620
    packed-switch p1, :pswitch_data_0

    .line 625
    const-string v0, "C002FF00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 622
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->RadioInfo()Z

    .line 623
    nop

    .line 628
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 227
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 228
    if-nez p1, :cond_0

    .line 229
    return-void

    .line 231
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 232
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 234
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 235
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 238
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 262
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 295
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 286
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readSettingInfo([BI)V

    .line 287
    goto :goto_0

    .line 292
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readOutTemp([B)V

    .line 293
    goto :goto_0

    .line 289
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readAngleInfo([B)V

    .line 290
    goto :goto_0

    .line 283
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readDoorInfo([B)V

    .line 284
    goto :goto_0

    .line 280
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readRadarInfo([BI)V

    .line 281
    goto :goto_0

    .line 270
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 271
    return v0

    .line 273
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readAirInfo([BI)V

    .line 274
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->airArr:[B

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 277
    goto :goto_0

    .line 267
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readPanelInfo([B)V

    .line 268
    goto :goto_0

    .line 264
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->readSwcButton([B)V

    .line 265
    nop

    .line 298
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x40 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 632
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 633
    .local v0, "cmdData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 634
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 635
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 636
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 637
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    if-ge v1, v4, :cond_0

    .line 638
    aput-byte v2, v0, v5

    goto :goto_0

    .line 640
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    .line 642
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 643
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v3, v3, 0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 644
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendCmdToCan([BI)V

    .line 645
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 242
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 734
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 735
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendTimeInfo()V

    .line 736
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

    .line 615
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 651
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 770
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 771
    .local v1, "cmdByte":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 772
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 773
    aput-byte v3, v1, v4

    .line 774
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 775
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, -0x5e

    const/16 v8, -0x5f

    const/16 v9, -0x60

    const/16 v10, -0x5d

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 825
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 826
    aput-byte v10, v1, v4

    .line 827
    aput-byte v4, v1, v5

    goto/16 :goto_0

    .line 813
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 814
    aput-byte v10, v1, v4

    .line 815
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 819
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 820
    aput-byte v10, v1, v4

    .line 821
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 831
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 832
    aput-byte v10, v1, v4

    .line 833
    aput-byte v5, v1, v5

    goto/16 :goto_0

    .line 902
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 903
    const/16 v0, -0x55

    aput-byte v0, v1, v4

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 905
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 907
    :cond_0
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 807
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 808
    aput-byte v7, v1, v4

    .line 809
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 801
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 802
    aput-byte v7, v1, v4

    .line 803
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 918
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 919
    const/16 v0, -0x53

    aput-byte v0, v1, v4

    .line 920
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 795
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 796
    aput-byte v8, v1, v4

    .line 797
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 789
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 790
    aput-byte v8, v1, v4

    .line 791
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 912
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 913
    const/16 v0, -0x54

    aput-byte v0, v1, v4

    .line 914
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 837
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 838
    aput-byte v10, v1, v4

    .line 839
    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 783
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 784
    aput-byte v9, v1, v4

    .line 785
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 777
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 778
    aput-byte v9, v1, v4

    .line 779
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 854
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/16 v6, -0x5b

    if-ne v0, v2, :cond_1

    .line 856
    aput-byte v6, v1, v4

    .line 857
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 859
    :cond_1
    aput-byte v6, v1, v4

    .line 860
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 865
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    const/16 v6, -0x59

    if-nez v0, :cond_2

    .line 867
    aput-byte v6, v1, v4

    .line 868
    aput-byte v2, v1, v5

    goto :goto_0

    .line 870
    :cond_2
    aput-byte v6, v1, v4

    .line 871
    aput-byte v3, v1, v5

    goto :goto_0

    .line 882
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 883
    const/16 v0, -0x57

    aput-byte v0, v1, v4

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_3

    .line 885
    aput-byte v2, v1, v5

    goto :goto_0

    .line 887
    :cond_3
    aput-byte v3, v1, v5

    goto :goto_0

    .line 876
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 877
    const/16 v0, -0x58

    aput-byte v0, v1, v4

    .line 878
    aput-byte v2, v1, v5

    goto :goto_0

    .line 892
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 893
    const/16 v0, -0x56

    aput-byte v0, v1, v4

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 895
    aput-byte v3, v1, v5

    goto :goto_0

    .line 897
    :cond_4
    aput-byte v2, v1, v5

    goto :goto_0

    .line 843
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    const/16 v6, -0x5c

    if-ne v0, v2, :cond_5

    .line 845
    aput-byte v6, v1, v4

    .line 846
    aput-byte v3, v1, v5

    goto :goto_0

    .line 848
    :cond_5
    aput-byte v6, v1, v4

    .line 849
    aput-byte v2, v1, v5

    .line 926
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_7

    .line 927
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendCmdToCan([BI)V

    .line 928
    const/4 v1, 0x0

    .line 930
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902df -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 936
    const/4 v0, 0x0

    .line 937
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 938
    .local v1, "cmdArr":[B
    const/16 v2, -0x7f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 939
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 941
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f0f0026

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 942
    const/4 v2, 0x6

    aput-byte v2, v1, v4

    .line 943
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 944
    add-int/lit8 v0, v0, -0x1

    .line 945
    if-gtz v0, :cond_0

    .line 946
    const/4 v0, 0x0

    .line 948
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 949
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 951
    :cond_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendCmdToCan([BI)V

    .line 952
    const/4 v1, 0x0

    .line 953
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 954
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 955
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 959
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 960
    const/4 v0, 0x0

    .line 961
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 962
    .local v1, "cmdArr":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 963
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 965
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0026

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 966
    const/4 v5, 0x6

    aput-byte v5, v1, v4

    .line 967
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 968
    add-int/2addr v0, v2

    .line 969
    const/16 v2, 0x100

    if-lt v0, v2, :cond_0

    .line 970
    const/16 v0, 0x100

    .line 972
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->itemLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 973
    const/4 v2, 0x3

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 975
    :cond_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendCmdToCan([BI)V

    .line 976
    const/4 v1, 0x0

    .line 977
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 978
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 979
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 983
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 986
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 987
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 986
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 989
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 656
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 670
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 676
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 678
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 247
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->Menu:[[I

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

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 601
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mSWCKeyIntervalTime:J

    .line 602
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 603
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 533
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 534
    return-void

    .line 536
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->prekeycode:I

    .line 537
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mbSWCLongPress:Z

    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mSWCKeyIntervalTime:J

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 540
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 575
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 576
    goto :goto_1

    .line 567
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 571
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 573
    goto :goto_1

    .line 569
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 564
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_1

    .line 561
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 562
    goto :goto_1

    .line 558
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_1

    .line 554
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 556
    goto :goto_1

    .line 550
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 552
    goto :goto_1

    .line 546
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 548
    goto :goto_1

    .line 542
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 544
    nop

    .line 580
    :goto_1
    return-void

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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 584
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 585
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mbSWCLongPress:Z

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 587
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 588
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mSWCKeyIntervalTime:J

    .line 589
    return-void

    .line 591
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 592
    if-eqz p1, :cond_1

    .line 593
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->PerformSWCKey(I)V

    .line 595
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mCurrentSWCKeyCode:I

    .line 596
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->mSWCKeyIntervalTime:J

    .line 597
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 660
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 661
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_T5_Decoder;->sendCmdToCan([BI)V

    .line 662
    return-void
.end method
