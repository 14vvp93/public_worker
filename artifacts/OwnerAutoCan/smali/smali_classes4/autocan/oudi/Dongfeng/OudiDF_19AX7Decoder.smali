.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_19AX7Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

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

.field private imgv:Landroid/widget/ImageButton;

.field itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoEmergentBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCoolDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemExitAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHillDescentStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPm25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSenseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSideViewSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVoiceControlScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private prekeycode:I

.field settingList_five:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_four:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_six:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_three:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strAccompanyHome:[[Ljava/lang/String;

.field strAtmosBrightness:[[Ljava/lang/String;

.field strAtmosColor:[[Ljava/lang/String;

.field strAtmosLamp:[[Ljava/lang/String;

.field strAutoEmergentBrake:[[Ljava/lang/String;

.field strBabysit:[[Ljava/lang/String;

.field strBlindDetect:[[Ljava/lang/String;

.field strCoolDown:[[Ljava/lang/String;

.field strElectricAutoLock:[[Ljava/lang/String;

.field strElectricDelay:[[Ljava/lang/String;

.field strElectricFoot:[[Ljava/lang/String;

.field strElectricSwitch:[[Ljava/lang/String;

.field strExitAutoLock:[[Ljava/lang/String;

.field strFrontCollision:[[Ljava/lang/String;

.field strHillDescentStart:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strOneClickWarm:[[Ljava/lang/String;

.field strPanelBrightness:[[Ljava/lang/String;

.field strParkMode:[[Ljava/lang/String;

.field strPersonalPanelLeft:[[Ljava/lang/String;

.field strPersonalPanelRight:[[Ljava/lang/String;

.field strPm25:[[Ljava/lang/String;

.field strRainSenseWindow:[[Ljava/lang/String;

.field strRainSnow:[[Ljava/lang/String;

.field strResetTPMS:[[Ljava/lang/String;

.field strRunningAutoLock:[[Ljava/lang/String;

.field strSideViewSupport:[[Ljava/lang/String;

.field strSmogMode:[[Ljava/lang/String;

.field strSmokeMode:[[Ljava/lang/String;

.field strVoiceControlScuttle:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 84
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->AIR_INVISIBLE_ID:[I

    .line 65
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->VISIBLE_ID:[I

    .line 74
    const/4 v4, 0x3

    new-array v5, v4, [[I

    const/4 v6, 0x2

    new-array v7, v6, [I

    fill-array-data v7, :array_2

    const/4 v8, 0x0

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_3

    const/4 v9, 0x1

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    aput-object v7, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->Menu:[[I

    .line 81
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 232
    iput v8, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    .line 655
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 661
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 662
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 663
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 664
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 665
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_five:Ljava/util/ArrayList;

    .line 666
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    .line 668
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 669
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 670
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 671
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 672
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 673
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 676
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-array v5, v6, [[Ljava/lang/String;

    const-string v7, "15s"

    const-string v10, "30s"

    const-string v11, "45s"

    const-string v12, "60s"

    filled-new-array {v7, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    const-string v11, "89020100"

    const-string v12, "89020101"

    const-string v13, "89020102"

    const-string v14, "89020103"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAccompanyHome:[[Ljava/lang/String;

    .line 684
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 685
    new-array v5, v6, [[Ljava/lang/String;

    const-string v11, "OFF"

    const-string v12, "ON"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020200"

    const-string v14, "89020201"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strRunningAutoLock:[[Ljava/lang/String;

    .line 690
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAutoEmergentBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 691
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020300"

    const-string v14, "89020301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAutoEmergentBrake:[[Ljava/lang/String;

    .line 696
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemFrontCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 697
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020400"

    const-string v14, "89020401"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strFrontCollision:[[Ljava/lang/String;

    .line 702
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemHillDescentStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 703
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020500"

    const-string v14, "89020501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strHillDescentStart:[[Ljava/lang/String;

    .line 708
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 709
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020600"

    const-string v14, "89020601"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strBlindDetect:[[Ljava/lang/String;

    .line 714
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSenseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020700"

    const-string v14, "89020701"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strRainSenseWindow:[[Ljava/lang/String;

    .line 720
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemExitAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020800"

    const-string v14, "89020801"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strExitAutoLock:[[Ljava/lang/String;

    .line 726
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPm25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 727
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020900"

    const-string v14, "89020901"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPm25:[[Ljava/lang/String;

    .line 732
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemVoiceControlScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020A00"

    const-string v14, "89020A01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strVoiceControlScuttle:[[Ljava/lang/String;

    .line 738
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSideViewSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 739
    new-array v5, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020B00"

    const-string v14, "89020B01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strSideViewSupport:[[Ljava/lang/String;

    .line 744
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemResetTPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-array v5, v6, [[Ljava/lang/String;

    const-string v13, ""

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v8

    const-string v13, "89020C00"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strResetTPMS:[[Ljava/lang/String;

    .line 750
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 751
    new-array v5, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 752
    const v14, 0x7f0f04d0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f04e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v5, v8

    const-string v13, "89020D00"

    const-string v14, "89020D01"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strLanguage:[[Ljava/lang/String;

    .line 756
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    new-array v5, v6, [[Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/String;

    .line 758
    const v14, 0x7f0f06c9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v8

    const v15, 0x7f0f252f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v13, v9

    const v1, 0x7f0f1af7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v13, v6

    aput-object v13, v5, v8

    const-string v13, "89020E00"

    const-string v3, "89020E01"

    const-string v2, "89020E02"

    filled-new-array {v13, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPersonalPanelLeft:[[Ljava/lang/String;

    .line 762
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 763
    new-array v2, v6, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 764
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    aput-object v3, v2, v8

    const-string v1, "89020F00"

    const-string v3, "89020F01"

    const-string v5, "89020F02"

    filled-new-array {v1, v3, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPersonalPanelRight:[[Ljava/lang/String;

    .line 768
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemCoolDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 769
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021000"

    const-string v3, "89021001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strCoolDown:[[Ljava/lang/String;

    .line 773
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 774
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021100"

    const-string v3, "89021101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strOneClickWarm:[[Ljava/lang/String;

    .line 778
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 779
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021200"

    const-string v3, "89021201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strSmogMode:[[Ljava/lang/String;

    .line 783
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 784
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021300"

    const-string v3, "89021301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strParkMode:[[Ljava/lang/String;

    .line 788
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 789
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021400"

    const-string v3, "89021401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strBabysit:[[Ljava/lang/String;

    .line 793
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 794
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021500"

    const-string v3, "89021501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strSmokeMode:[[Ljava/lang/String;

    .line 798
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 799
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021600"

    const-string v3, "89021601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strRainSnow:[[Ljava/lang/String;

    .line 804
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 805
    new-array v1, v6, [[Ljava/lang/String;

    const-string v19, "1"

    const-string v20, "2"

    const-string v21, "3"

    const-string v22, "4"

    const-string v23, "5"

    const-string v24, "6"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v19, "89021701"

    const-string v20, "89021702"

    const-string v21, "89021703"

    const-string v22, "89021704"

    const-string v23, "89021705"

    const-string v24, "89021706"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPanelBrightness:[[Ljava/lang/String;

    .line 811
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 812
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021800"

    const-string v3, "89021801"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAtmosLamp:[[Ljava/lang/String;

    .line 817
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    new-array v1, v6, [[Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    .line 819
    const v3, 0x7f0f1ea6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const v3, 0x7f0f1b95

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    const v3, 0x7f0f1230

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1aa7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 820
    const v3, 0x7f0f0b08

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const v3, 0x7f0f127a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v2, v4

    const v3, 0x7f0f1283

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    aput-object v2, v1, v8

    const-string v17, "89021901"

    const-string v18, "89021902"

    const-string v19, "89021903"

    const-string v20, "89021904"

    const-string v21, "89021905"

    const-string v22, "89021906"

    const-string v23, "89021907"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAtmosColor:[[Ljava/lang/String;

    .line 825
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 826
    new-array v1, v6, [[Ljava/lang/String;

    const-string v17, "1"

    const-string v18, "2"

    const-string v19, "3"

    const-string v20, "4"

    const-string v21, "5"

    const-string v22, "6"

    const-string v23, "7"

    const-string v24, "8"

    const-string v25, "9"

    const-string v26, "10"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v17, "89021A01"

    const-string v18, "89021A02"

    const-string v19, "89021A03"

    const-string v20, "89021A04"

    const-string v21, "89021A05"

    const-string v22, "89021A06"

    const-string v23, "89021A07"

    const-string v24, "89021A08"

    const-string v25, "89021A09"

    const-string v26, "89021A0A"

    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAtmosBrightness:[[Ljava/lang/String;

    .line 834
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 835
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021B00"

    const-string v3, "89021B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricSwitch:[[Ljava/lang/String;

    .line 840
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 841
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021C00"

    const-string v3, "89021C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricAutoLock:[[Ljava/lang/String;

    .line 846
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 847
    new-array v1, v6, [[Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021D00"

    const-string v3, "89021D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricFoot:[[Ljava/lang/String;

    .line 852
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-array v1, v6, [[Ljava/lang/String;

    const-string v2, "10s"

    const-string v3, "20s"

    filled-new-array {v2, v7, v3, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "89021E01"

    const-string v3, "89021E02"

    const-string v4, "89021E03"

    const-string v5, "89021E04"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricDelay:[[Ljava/lang/String;

    .line 1099
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1100
    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 86
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 92
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 93
    new-instance v1, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 94
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 95
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 133
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v1, :cond_0

    .line 136
    new-instance v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 139
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->initSettings()V

    .line 140
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090246
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(BZ)I
    .locals 5
    .param p1, "data"    # B
    .param p2, "isSide"    # Z

    .line 627
    const/16 v0, 0x8

    .line 628
    .local v0, "result":I
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    .line 629
    if-ne p1, v4, :cond_0

    .line 630
    const/4 v0, 0x7

    goto :goto_0

    .line 631
    :cond_0
    if-ne p1, v3, :cond_1

    .line 632
    const/4 v0, 0x5

    goto :goto_0

    .line 633
    :cond_1
    if-ne p1, v2, :cond_2

    .line 634
    const/4 v0, 0x3

    goto :goto_0

    .line 635
    :cond_2
    if-ne p1, v1, :cond_8

    .line 636
    const/4 v0, 0x1

    goto :goto_0

    .line 639
    :cond_3
    if-ne p1, v4, :cond_4

    .line 640
    const/4 v0, 0x7

    goto :goto_0

    .line 641
    :cond_4
    if-ne p1, v3, :cond_5

    .line 642
    const/4 v0, 0x5

    goto :goto_0

    .line 643
    :cond_5
    if-ne p1, v2, :cond_6

    .line 644
    const/4 v0, 0x3

    goto :goto_0

    .line 645
    :cond_6
    if-ne p1, v1, :cond_7

    .line 646
    const/4 v0, 0x2

    goto :goto_0

    .line 647
    :cond_7
    const/4 v1, 0x5

    if-ne p1, v1, :cond_8

    .line 648
    const/4 v0, 0x1

    .line 651
    :cond_8
    :goto_0
    return v0
.end method

.method private handlePanelButton(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 292
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 293
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    .line 294
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mbSWCLongPress:Z

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mSWCKeyIntervalTime:J

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 297
    const/16 v0, 0x12e

    const/16 v2, 0x13a

    const/16 v3, 0x133

    const/16 v4, 0x12a

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 373
    :sswitch_0
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 370
    :sswitch_1
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_1

    .line 367
    :sswitch_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_1

    .line 364
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto/16 :goto_1

    .line 361
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 362
    goto/16 :goto_1

    .line 358
    :sswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 359
    goto/16 :goto_1

    .line 355
    :sswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 356
    goto/16 :goto_1

    .line 352
    :sswitch_7
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 353
    goto/16 :goto_1

    .line 349
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 350
    goto/16 :goto_1

    .line 346
    :sswitch_9
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 347
    goto/16 :goto_1

    .line 342
    :sswitch_a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 344
    goto :goto_1

    .line 338
    :sswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 340
    goto :goto_1

    .line 334
    :sswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 336
    goto :goto_1

    .line 331
    :sswitch_d
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 332
    goto :goto_1

    .line 328
    :sswitch_e
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto :goto_1

    .line 325
    :sswitch_f
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 326
    goto :goto_1

    .line 322
    :sswitch_10
    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 323
    goto :goto_1

    .line 314
    :sswitch_11
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 318
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 320
    goto :goto_1

    .line 316
    :cond_2
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 311
    :sswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_1

    .line 307
    :sswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_1

    .line 303
    :sswitch_14
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 305
    goto :goto_1

    .line 299
    :sswitch_15
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 301
    nop

    .line 376
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_15
        0x2 -> :sswitch_14
        0x6 -> :sswitch_13
        0x7 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_10
        0x20 -> :sswitch_f
        0x21 -> :sswitch_e
        0x22 -> :sswitch_d
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x2d -> :sswitch_a
        0x2f -> :sswitch_9
        0x30 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0x34 -> :sswitch_5
        0x35 -> :sswitch_4
        0x36 -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method private initSettings()V
    .locals 4

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f06d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    new-array v1, v1, [[Ljava/lang/String;

    const-string v2, "--"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0949

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAccompanyHome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strRunningAutoLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemResetTPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f141a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemResetTPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strResetTPMS:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemResetTPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAutoEmergentBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f080a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAutoEmergentBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAutoEmergentBrake:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemFrontCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0812

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemFrontCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strFrontCollision:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemHillDescentStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemHillDescentStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strHillDescentStart:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strBlindDetect:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSenseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSenseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strRainSenseWindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemExitAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemExitAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strExitAutoLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPm25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ba9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPm25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPm25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSideViewSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2037

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSideViewSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strSideViewSupport:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemVoiceControlScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemVoiceControlScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strVoiceControlScuttle:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f131c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemCoolDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1176

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemCoolDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strCoolDown:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a74

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strOneClickWarm:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f205f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strSmogMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1b22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strParkMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0e7f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strBabysit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2060

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strSmokeMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 906
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1c00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strRainSnow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f186c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPersonalPanelLeft:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f23

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPersonalPanelRight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f067d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strPanelBrightness:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAtmosLamp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAtmosColor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0bdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strAtmosBrightness:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1102

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricSwitch:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e48

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricAutoLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricFoot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1101

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->strElectricDelay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_five:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 940
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 942
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemResetTPMS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 943
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAutoEmergentBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 944
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemFrontCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 945
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemHillDescentStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 946
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 947
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSenseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 948
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemExitAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 949
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPm25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 950
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSideViewSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 951
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemVoiceControlScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 952
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemCoolDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 955
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 956
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 957
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 958
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 959
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 960
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 963
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 966
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_five:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_five:Ljava/util/ArrayList;

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    .line 973
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    .line 974
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    .line 975
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1ab8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1fb9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1b46

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_three:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1b02

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_four:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0a2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_five:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1109

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->settingList_six:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 992
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 993
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 995
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->menuSetting_six:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    .line 997
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1026
    const/4 v0, 0x0

    .line 1027
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1028
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1029
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 1030
    const/4 v1, 0x1

    .line 1031
    div-int/lit8 v0, v0, 0x67

    goto :goto_0

    .line 1033
    :cond_0
    const/4 v1, -0x1

    .line 1034
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1035
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0x67

    .line 1037
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1038
    const/16 v0, 0x36

    .line 1040
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1041
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1010
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1011
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1013
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1016
    :goto_0
    aget-byte v2, p1, v3

    const/4 v4, -0x1

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_1

    .line 1017
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-array v1, v1, [[Ljava/lang/String;

    const-string v3, "--"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_1

    .line 1019
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAvailableFuel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-array v1, v1, [[Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "%"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    aput-object v4, v1, v7

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1021
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 1022
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1023
    return-void
.end method

.method private readHVAC([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 448
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 450
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 453
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 457
    aget-byte v0, p1, v6

    const/4 v5, 0x4

    const/4 v7, 0x0

    if-ne v0, v4, :cond_2

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 460
    :cond_2
    aget-byte v0, p1, v6

    if-ne v0, v1, :cond_3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 463
    :cond_3
    aget-byte v0, p1, v6

    if-ne v0, v6, :cond_4

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 466
    :cond_4
    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_5

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 469
    :cond_5
    aget-byte v0, p1, v6

    if-ne v0, v2, :cond_6

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 473
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 477
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 480
    aget-byte v0, p1, v2

    const/16 v1, 0x40

    if-ne v0, v1, :cond_7

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 483
    :cond_7
    aget-byte v0, p1, v2

    const/16 v5, 0x60

    if-ne v0, v5, :cond_8

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 486
    :cond_8
    aget-byte v0, p1, v2

    if-le v0, v1, :cond_9

    aget-byte v0, p1, v2

    if-ge v0, v5, :cond_9

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v4, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v7

    const-string v1, "%.1f"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 488
    .local v0, "temp":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 492
    .end local v0    # "temp":Ljava/lang/String;
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PM\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 494
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 498
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 500
    return-void
.end method

.method private readPanelButton([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 277
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x2b

    if-ne v1, v3, :cond_0

    .line 278
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->goToOffset(II)V

    goto :goto_0

    .line 279
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x2c

    if-ne v1, v3, :cond_1

    .line 280
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->goToOffset(II)V

    goto :goto_0

    .line 282
    :cond_1
    aget-byte v1, p1, v2

    if-nez v1, :cond_2

    .line 283
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->handleSWCRelease(I)V

    .line 284
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    goto :goto_0

    .line 286
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->handlePanelButton(I)V

    .line 289
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 601
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x25

    if-ne v1, v7, :cond_0

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 607
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x26

    if-ne v1, v7, :cond_1

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->getRadarLevel(BZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 613
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 616
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAutoEmergentBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemFrontCollision:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemHillDescentStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBlindDetect:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSenseWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemExitAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPm25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSideViewSupport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemVoiceControlScuttle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1058
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemCoolDown:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    aget-byte v0, p1, v5

    invoke-static {v0, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_0

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1068
    :cond_0
    aget-byte v0, p1, v5

    invoke-static {v0, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-eqz v0, :cond_1

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1072
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v7, p1, v2

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1085
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 224
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 225
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->handleSWCRelease(I)V

    .line 226
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    goto :goto_0

    .line 228
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->handleSWCPress(I)V

    .line 230
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1088
    new-array v0, p2, [B

    .line 1089
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1090
    :cond_0
    const-string v1, ""

    .line 1091
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1092
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->CanVersion:Ljava/lang/String;

    .line 1093
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 1094
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1095
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1149
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1151
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1152
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1153
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1155
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1157
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1160
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 163
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 164
    if-nez p1, :cond_0

    .line 165
    return-void

    .line 167
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 168
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 170
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 171
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 173
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 174
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 176
    :cond_3
    const v0, 0x7f080223

    if-ne p2, v0, :cond_4

    .line 177
    const-string v0, "880101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 178
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->handle360Video(Z)V

    .line 180
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 215
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readVersionInfo([BI)V

    goto :goto_1

    .line 213
    :sswitch_1
    goto :goto_1

    .line 208
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v4, "-"

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->outdoortemp:Ljava/lang/String;

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 211
    goto :goto_1

    .line 206
    :sswitch_3
    goto :goto_1

    .line 202
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readSettingInfo([B)V

    .line 203
    goto :goto_1

    .line 199
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readDoorInfo([B)V

    .line 200
    goto :goto_1

    .line 196
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readRadarInfo([B)V

    .line 197
    goto :goto_1

    .line 192
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readHVAC([B)V

    .line 193
    goto :goto_1

    .line 189
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readPanelButton([B)V

    .line 190
    goto :goto_1

    .line 186
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->readSwcButton([B)V

    .line 187
    nop

    .line 220
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x23 -> :sswitch_7
        0x25 -> :sswitch_6
        0x26 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x36 -> :sswitch_2
        0x37 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 412
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 145
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 146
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

    .line 408
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 418
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 504
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 505
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v1, v2

    .line 506
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 507
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x5

    const/16 v6, 0x10

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 553
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 554
    aput-byte v6, v1, v8

    goto/16 :goto_0

    .line 568
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 569
    aput-byte v9, v1, v8

    goto/16 :goto_0

    .line 563
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 564
    aput-byte v8, v1, v8

    goto/16 :goto_0

    .line 558
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 559
    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 588
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 589
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 583
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 584
    aput-byte v9, v1, v3

    goto/16 :goto_0

    .line 578
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 579
    aput-byte v2, v1, v5

    goto :goto_0

    .line 573
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 574
    aput-byte v9, v1, v5

    goto :goto_0

    .line 519
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 520
    aput-byte v6, v1, v9

    goto :goto_0

    .line 548
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 549
    aput-byte v2, v1, v7

    goto :goto_0

    .line 543
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 544
    aput-byte v9, v1, v7

    goto :goto_0

    .line 524
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 525
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 526
    aput-byte v0, v1, v9

    goto :goto_0

    .line 528
    :cond_0
    aput-byte v8, v1, v9

    goto :goto_0

    .line 538
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 539
    aput-byte v8, v1, v7

    goto :goto_0

    .line 514
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 515
    const/16 v0, 0x20

    aput-byte v0, v1, v9

    goto :goto_0

    .line 509
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 510
    const/16 v0, -0x80

    aput-byte v0, v1, v9

    goto :goto_0

    .line 533
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 534
    aput-byte v9, v1, v9

    .line 593
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v9, :cond_2

    .line 594
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendCmdToCan([BI)V

    .line 596
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 423
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 433
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->Menu:[[I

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

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mSWCKeyIntervalTime:J

    .line 400
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 401
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 236
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 237
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->prekeycode:I

    .line 238
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mbSWCLongPress:Z

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mSWCKeyIntervalTime:J

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 241
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 271
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 268
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_1

    .line 260
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 264
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_1

    .line 262
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 257
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_1

    .line 254
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 251
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 247
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 249
    goto :goto_1

    .line 243
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 245
    nop

    .line 274
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 380
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 381
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mbSWCLongPress:Z

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 383
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 384
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mSWCKeyIntervalTime:J

    .line 385
    return-void

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 388
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 389
    const/16 p1, 0xa4

    .line 390
    :cond_1
    if-eqz p1, :cond_2

    .line 391
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->PerformSWCKey(I)V

    .line 393
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mCurrentSWCKeyCode:I

    .line 394
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mSWCKeyIntervalTime:J

    .line 395
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 426
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 427
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendCmdToCan([BI)V

    .line 428
    return-void
.end method
