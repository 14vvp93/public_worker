.class public Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_FORD_DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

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

.field private isC:Z

.field private itemAirbagLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemColorTip:[[Ljava/lang/String;

.field itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguageTip:[[Ljava/lang/String;

.field private itemLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLevelTip:[[Ljava/lang/String;

.field private itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempUnitTip:[[Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mResolver:Landroid/content/ContentResolver;

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_H:[[I

.field menu_L:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private preDoorData:I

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
    .locals 26
    .param p1, "mContext"    # Landroid/content/Context;

    .line 97
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "HC_FORD EQ-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->TAG:Ljava/lang/String;

    .line 59
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 66
    const/4 v2, 0x4

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menu_H:[[I

    .line 73
    new-array v3, v8, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menu_L:[[I

    .line 79
    const/16 v3, 0x8

    new-array v3, v3, [I

    fill-array-data v3, :array_7

    iput-object v3, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->VISIBLE_ID:[I

    .line 90
    new-array v3, v8, [I

    fill-array-data v3, :array_8

    iput-object v3, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->INVISIBLE_ID:[I

    .line 174
    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 251
    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->airArr:[B

    .line 598
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->preDoorData:I

    .line 623
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 630
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 631
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 632
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemAirbagLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 633
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 634
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 635
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 637
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 638
    const v10, 0x7f0f0c88

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x7f0f0cb7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v5, v6

    const-string v9, ""

    filled-new-array {v9, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnitTip:[[Ljava/lang/String;

    .line 642
    new-array v5, v4, [[Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    .line 643
    const v11, 0x7f0f04e7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f04d0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v10, v5, v6

    filled-new-array {v9, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguageTip:[[Ljava/lang/String;

    .line 647
    new-array v5, v4, [[Ljava/lang/String;

    const/4 v9, 0x7

    new-array v10, v9, [Ljava/lang/String;

    .line 648
    const v11, 0x7f0f1c1d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    const v11, 0x7f0f2b75

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f1c1e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    .line 649
    const v11, 0x7f0f1c23

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v8, 0x7f0f1c20

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v2

    const v2, 0x7f0f1c1f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v10, v8

    .line 650
    const v2, 0x7f0f1c22

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    aput-object v2, v10, v8

    aput-object v10, v5, v6

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColorTip:[[Ljava/lang/String;

    .line 654
    new-array v2, v4, [[Ljava/lang/String;

    const-string v10, "0"

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    const-string v16, "6"

    const-string v17, "7"

    const-string v18, "8"

    const-string v19, "9"

    const-string v20, "10"

    const-string v21, "11"

    const-string v22, "12"

    const-string v23, "13"

    const-string v24, "14"

    const-string v25, "15"

    filled-new-array/range {v10 .. v25}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    filled-new-array/range {v10 .. v25}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevelTip:[[Ljava/lang/String;

    .line 658
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 722
    iput-boolean v7, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->isC:Z

    .line 977
    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 984
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 985
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1177
    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    .line 1178
    iput v3, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->old_minute:I

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 101
    iget-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 102
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->initSetting()V

    .line 113
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 116
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$1;-><init>(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_0

    .line 134
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 136
    const/16 v2, 0xe

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 139
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0xf

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x1e

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 150
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f15ba

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 160
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f207a

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f25fc

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 164
    :cond_0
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
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f09020f
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090213
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_8
    .array-data 4
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 182
    const v0, 0x7f0f2077

    .line 183
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 206
    :pswitch_0
    const v0, 0x7f0f1982

    .line 207
    goto :goto_0

    .line 203
    :pswitch_1
    const v0, 0x7f0f1980

    .line 204
    goto :goto_0

    .line 200
    :pswitch_2
    const v0, 0x7f0f197e

    .line 201
    goto :goto_0

    .line 197
    :pswitch_3
    const v0, 0x7f0f197c

    .line 198
    goto :goto_0

    .line 194
    :pswitch_4
    const v0, 0x7f0f197a

    .line 195
    goto :goto_0

    .line 191
    :pswitch_5
    const v0, 0x7f0f1978

    .line 192
    goto :goto_0

    .line 188
    :pswitch_6
    const v0, 0x7f0f1976

    .line 189
    goto :goto_0

    .line 185
    :pswitch_7
    const v0, 0x7f0f2b87

    .line 186
    nop

    .line 211
    :goto_0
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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 893
    const/4 v0, 0x0

    .line 894
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 895
    const/4 v1, 0x0

    .line 897
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 898
    const/16 v1, 0x8

    .line 900
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 936
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 937
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 938
    rsub-int/lit8 v1, v0, 0x8

    .line 940
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 914
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 915
    const/4 v1, 0x7

    goto :goto_0

    .line 916
    :cond_2
    if-ne v0, v4, :cond_3

    .line 917
    const/4 v1, 0x5

    goto :goto_0

    .line 918
    :cond_3
    if-ne v0, v3, :cond_4

    .line 919
    const/4 v1, 0x3

    goto :goto_0

    .line 920
    :cond_4
    if-ne v0, v2, :cond_5

    .line 921
    const/4 v1, 0x2

    goto :goto_0

    .line 922
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 923
    const/4 v1, 0x1

    goto :goto_0

    .line 902
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 903
    const/4 v1, 0x7

    goto :goto_0

    .line 904
    :cond_6
    if-ne v0, v4, :cond_7

    .line 905
    const/4 v1, 0x5

    goto :goto_0

    .line 906
    :cond_7
    if-ne v0, v3, :cond_8

    .line 907
    const/4 v1, 0x3

    goto :goto_0

    .line 908
    :cond_8
    if-ne v0, v2, :cond_b

    .line 909
    const/4 v1, 0x1

    goto :goto_0

    .line 927
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 928
    const/4 v1, 0x7

    goto :goto_0

    .line 929
    :cond_9
    if-ne v0, v4, :cond_a

    .line 930
    const/4 v1, 0x4

    goto :goto_0

    .line 931
    :cond_a
    if-ne v0, v3, :cond_b

    .line 932
    const/4 v1, 0x1

    .line 944
    :cond_b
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

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 810
    const/4 v0, 0x0

    .line 811
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 834
    :pswitch_0
    const/16 v0, 0x8

    goto :goto_0

    .line 831
    :pswitch_1
    const/4 v0, 0x7

    .line 832
    goto :goto_0

    .line 828
    :pswitch_2
    const/4 v0, 0x5

    .line 829
    goto :goto_0

    .line 825
    :pswitch_3
    const/4 v0, 0x6

    .line 826
    goto :goto_0

    .line 822
    :pswitch_4
    const/4 v0, 0x4

    .line 823
    goto :goto_0

    .line 819
    :pswitch_5
    const/4 v0, 0x3

    .line 820
    goto :goto_0

    .line 816
    :pswitch_6
    const/4 v0, 0x1

    .line 817
    goto :goto_0

    .line 813
    :pswitch_7
    const/4 v0, 0x2

    .line 814
    nop

    .line 837
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private initSetting()V
    .locals 2

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f074a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnitTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguageTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1472

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColorTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f231b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevelTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f201d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 681
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 725
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 726
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->isC:Z

    .line 728
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 731
    aget-byte v1, p1, v4

    const/4 v5, 0x3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 733
    :cond_2
    aget-byte v1, p1, v4

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 734
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 736
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 738
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 739
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 740
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_2

    .line 742
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 746
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 747
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    const/4 v9, 0x5

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 748
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 749
    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 750
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 751
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_3

    .line 753
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 754
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 756
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 757
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const v4, 0x7f0f01ca

    const/16 v10, 0x25

    const v11, 0x7f0f00a3

    const/high16 v12, 0x41180000    # 9.5f

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x3f

    const/high16 v16, 0x3f000000    # 0.5f

    const-string v2, "--"

    const/16 v3, 0xc

    if-nez v1, :cond_6

    .line 758
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 759
    :cond_6
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_7

    .line 760
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 761
    :cond_7
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v3, :cond_a

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x28

    if-gt v1, v5, :cond_a

    .line 762
    iget-boolean v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->isC:Z

    if-eqz v1, :cond_8

    .line 763
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v9, v12

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 765
    :cond_8
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v3, :cond_9

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v10, :cond_9

    .line 766
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v3

    add-int/lit8 v9, v9, 0x3c

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 768
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 772
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 775
    :goto_4
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_b

    .line 776
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 777
    :cond_b
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_c

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 779
    :cond_c
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0xb

    if-lt v1, v5, :cond_f

    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x2c

    if-gt v1, v5, :cond_f

    .line 780
    iget-boolean v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->isC:Z

    if-eqz v1, :cond_d

    .line 781
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 783
    :cond_d
    aget-byte v1, p1, v7

    if-lt v1, v3, :cond_e

    aget-byte v1, p1, v7

    if-gt v1, v10, :cond_e

    .line 784
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v5, v3

    add-int/lit8 v5, v5, 0x3c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 786
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 790
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 793
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_11

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 800
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 804
    :cond_12
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v16

    const/high16 v4, 0x42480000    # 50.0f

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 805
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 807
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 848
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 849
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 850
    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 852
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 854
    .restart local v2    # "direction":I
    :goto_0
    aget-byte v3, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    div-int/2addr v3, v1

    .line 855
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/16 v0, 0x36

    if-le v3, v0, :cond_1

    .line 856
    const/16 v3, 0x36

    .line 858
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 859
    return-void
.end method

.method private readCarInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 989
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 992
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f091e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d21

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 999
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 1000
    .local v0, "EngineSpeedValue":I
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "r/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1007
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 611
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 614
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 615
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 618
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->preDoorData:I

    .line 619
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 305
    return-void
.end method

.method private readPanelButton([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 562
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x2e4b

    const/4 v2, 0x1

    const-wide/16 v3, 0x4b0

    const/16 v5, 0x1000

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 592
    :pswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 593
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v5, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 588
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v5, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 590
    goto :goto_0

    .line 576
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 583
    :cond_0
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v5, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 586
    goto :goto_0

    .line 564
    :pswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v1, 0xe

    if-ge v0, v1, :cond_2

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 571
    :cond_1
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v5, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 574
    nop

    .line 596
    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 863
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 864
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 865
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 866
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 867
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 873
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 883
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 886
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 890
    :cond_3
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 720
    return-void
.end method

.method private readSwcButton([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 553
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 554
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 555
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 556
    iget v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->handleSWCRelease(I)V

    .line 558
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 948
    const-string v0, ""

    .line 949
    .local v0, "strVersion":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 951
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "EDGE-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 952
    nop

    .line 956
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 957
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0e87

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 959
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0e86

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 962
    :goto_1
    const/4 v1, 0x4

    aget-byte v5, p1, v1

    shr-int/2addr v5, v1

    and-int/lit8 v5, v5, 0xf

    mul-int/lit8 v5, v5, 0xa

    add-int/lit16 v5, v5, 0x7d0

    aget-byte v6, p1, v1

    and-int/lit8 v6, v6, 0xf

    add-int/2addr v5, v6

    .line 963
    .local v5, "year":I
    aget-byte v6, p1, v4

    shr-int/2addr v6, v1

    and-int/lit8 v6, v6, 0xf

    mul-int/lit8 v6, v6, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v6, v4

    .line 964
    .local v6, "month":I
    const/4 v4, 0x6

    aget-byte v7, p1, v4

    shr-int/2addr v7, v1

    and-int/lit8 v7, v7, 0xf

    mul-int/lit8 v7, v7, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v7, v4

    .line 965
    .local v7, "day":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, "-"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "."

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 966
    new-array v4, v1, [B

    .line 967
    .local v4, "data":[B
    invoke-static {p1, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 968
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 969
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 971
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 972
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 973
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 974
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1181
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    .line 1182
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1183
    iget v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1184
    iput-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    .line 1185
    return-void

    .line 1188
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1189
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1190
    aput-byte v4, v0, v1

    .line 1189
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1192
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x68

    aput-byte v1, v0, v4

    .line 1193
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1194
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1195
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1196
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1197
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 1198
    iget-object v5, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 1200
    iget-object v3, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1202
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x7

    if-eqz v3, :cond_3

    const-string v6, "12"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 1205
    :cond_2
    aput-byte v4, v0, v5

    goto :goto_2

    .line 1203
    :cond_3
    :goto_1
    aput-byte v1, v0, v5

    .line 1208
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->old_minute:I

    .line 1209
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    .line 1210
    const/4 v0, 0x0

    .line 1211
    iput-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->time:Landroid/text/format/Time;

    .line 1212
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 527
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 233
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 234
    if-nez p1, :cond_0

    .line 235
    return-void

    .line 237
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 238
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 240
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 241
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 243
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 244
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 246
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 247
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 249
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 255
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 286
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 279
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readEqInfo([BI)V

    .line 280
    goto :goto_0

    .line 276
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readAngleInfo([B)V

    .line 277
    goto :goto_0

    .line 283
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readRadarInfo([B)V

    .line 284
    goto :goto_0

    .line 273
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readCarInfo([B)V

    .line 274
    goto :goto_0

    .line 270
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readDoorInfo([B)V

    .line 271
    goto :goto_0

    .line 263
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 264
    return v0

    .line 266
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readAirInfo([B)V

    .line 267
    iput-object p1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->airArr:[B

    .line 268
    goto :goto_0

    .line 260
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readPanelButton([B)V

    .line 261
    goto :goto_0

    .line 257
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->readSwcButton([B)V

    .line 258
    nop

    .line 289
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x14 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x26 -> :sswitch_2
        0x27 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 538
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 169
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1173
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1174
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendTimeInfo()V

    .line 1175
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

    .line 534
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 544
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1011
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1012
    .local v1, "data":[B
    const/16 v2, -0x18

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1013
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1014
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 1015
    aput-byte v2, v1, v6

    .line 1017
    :cond_0
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1147
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1148
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1149
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1150
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1151
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1043
    :sswitch_1
    aput-byte v0, v1, v4

    .line 1044
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1045
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1046
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1047
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1051
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1052
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1053
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1054
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1055
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1083
    :sswitch_3
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1084
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1085
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1086
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1087
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1099
    :sswitch_4
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1101
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1102
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1103
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1027
    :sswitch_5
    aput-byte v4, v1, v4

    .line 1028
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1029
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1030
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1031
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1035
    :sswitch_6
    aput-byte v6, v1, v4

    .line 1036
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1037
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1038
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1039
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1075
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1076
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1077
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1078
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1079
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1155
    :sswitch_8
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1156
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1157
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1158
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1159
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1059
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1060
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1061
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1062
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1063
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1067
    :sswitch_a
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1068
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1069
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1070
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1071
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1091
    :sswitch_b
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1092
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1093
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1094
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1095
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1139
    :sswitch_c
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1141
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1142
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1143
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1107
    :sswitch_d
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1109
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1110
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1111
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1115
    :sswitch_e
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1117
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1118
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1119
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1019
    :sswitch_f
    aput-byte v2, v1, v4

    .line 1020
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1021
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1022
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1023
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1131
    :sswitch_10
    const/16 v0, 0x18

    aput-byte v0, v1, v4

    .line 1132
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1133
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1134
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1135
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1123
    :sswitch_11
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1125
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1126
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_13

    .line 1127
    aput-byte v3, v1, v6

    .line 1164
    :cond_13
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 1165
    :cond_14
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    .line 1167
    :cond_15
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f090246 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902c7 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 685
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 686
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1472

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    .line 687
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f231b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 697
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f074a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 698
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f0f04fd

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 700
    :cond_1
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    new-array v0, v3, [B

    .line 703
    .local v0, "cmd":[B
    const/16 v3, -0x7a

    aput-byte v3, v0, v4

    .line 704
    aput-byte v5, v0, v2

    .line 705
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemTempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 706
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 708
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 688
    .end local v0    # "cmd":[B
    :cond_2
    :goto_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 690
    new-array v0, v3, [B

    .line 691
    .restart local v0    # "cmd":[B
    const/16 v3, -0x58

    aput-byte v3, v0, v4

    .line 692
    aput-byte v5, v0, v2

    .line 693
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 694
    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->itemLevel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 696
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    .line 697
    .end local v0    # "cmd":[B
    nop

    .line 711
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 713
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1216
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1217
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1219
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1220
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1219
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1222
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 549
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1227
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1229
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1235
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1237
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 217
    new-instance v0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$2;-><init>(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e4b

    if-ne v0, v1, :cond_0

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menu_H:[[I

    return-object v0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->menu_L:[[I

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

    .line 627
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 520
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mSWCKeyIntervalTime:J

    .line 522
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 450
    iget v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 451
    return-void

    .line 453
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mbSWCLongPress:Z

    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mSWCKeyIntervalTime:J

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 456
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 493
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 497
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 495
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 490
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 491
    goto :goto_1

    .line 466
    :pswitch_3
    iput v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 468
    goto :goto_1

    .line 470
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 472
    goto :goto_1

    .line 477
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 478
    goto :goto_1

    .line 474
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 475
    goto :goto_1

    .line 481
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 483
    goto :goto_1

    .line 486
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 488
    goto :goto_1

    .line 462
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 464
    goto :goto_1

    .line 458
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 460
    nop

    .line 501
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 505
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 506
    iget v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 507
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 509
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->PerformSWCKey(I)V

    .line 512
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mbSWCLongPress:Z

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 514
    iput v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mCurrentSWCKeyCode:I

    .line 515
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->mSWCKeyIntervalTime:J

    .line 516
    return-void
.end method
