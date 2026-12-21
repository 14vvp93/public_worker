.class public Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_NissanPathfinderDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 91
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x5

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->Menu:[[I

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->AIR_INVISIBLE_ID:[I

    .line 71
    new-array v2, v1, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->VISIBLE_ID:[I

    .line 76
    const/16 v2, 0xb

    new-array v5, v2, [I

    fill-array-data v5, :array_7

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->AIR_INVISIBLE_ID_REAR:[I

    .line 467
    const/4 v5, -0x1

    iput v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->preDoorData:I

    .line 675
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->allMenu:Ljava/util/ArrayList;

    .line 676
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 677
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 684
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 685
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 686
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 687
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 760
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 767
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 768
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 769
    new-instance v5, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 908
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 92
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v6, 0x7f0c001f

    invoke-direct {v0, v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 100
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v6, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v5, 0x7f0c0082

    invoke-direct {v0, v5}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v5, 0x7f0c0151

    invoke-direct {v0, v5, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 107
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->initSetting()V

    .line 108
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->initCdData()V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 111
    const/16 v1, 0x10

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0dfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 133
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
    .end array-data

    :array_6
    .array-data 4
        0x7f0902f7
        0x7f0902b8
    .end array-data

    :array_7
    .array-data 4
        0x7f09027f
        0x7f0902c8
        0x7f090317
        0x7f0902f6
        0x7f09030b
        0x7f090309
        0x7f090215
        0x7f090248
        0x7f090228
        0x7f090261
        0x7f090314
    .end array-data
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 262
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 274
    return v0

    .line 270
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 268
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 266
    :pswitch_2
    const/4 v0, 0x2

    return v0

    .line 264
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 278
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 279
    return-void

    .line 281
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mbSWCLongPress:Z

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mSWCKeyIntervalTime:J

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 284
    const/16 v0, 0x13a

    const/4 v2, 0x3

    const/16 v3, 0xd1

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 376
    :pswitch_1
    goto/16 :goto_0

    .line 374
    :pswitch_2
    goto/16 :goto_0

    .line 371
    :pswitch_3
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 372
    goto/16 :goto_0

    .line 368
    :pswitch_4
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 369
    goto/16 :goto_0

    .line 366
    :pswitch_5
    goto/16 :goto_0

    .line 362
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 363
    goto/16 :goto_0

    .line 359
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 360
    goto/16 :goto_0

    .line 356
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 357
    goto/16 :goto_0

    .line 352
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    goto/16 :goto_0

    .line 348
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    goto/16 :goto_0

    .line 345
    :pswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 346
    goto/16 :goto_0

    .line 342
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 343
    goto :goto_0

    .line 340
    :pswitch_d
    goto :goto_0

    .line 336
    :pswitch_e
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 337
    goto :goto_0

    .line 333
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 329
    :pswitch_10
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 331
    goto :goto_0

    .line 326
    :pswitch_11
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_0

    .line 322
    :pswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    goto :goto_0

    .line 317
    :pswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto :goto_0

    .line 313
    :pswitch_14
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 314
    goto :goto_0

    .line 310
    :pswitch_15
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 311
    goto :goto_0

    .line 307
    :pswitch_16
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_0

    .line 304
    :pswitch_17
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 305
    goto :goto_0

    .line 301
    :pswitch_18
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_0

    .line 298
    :pswitch_19
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_0

    .line 295
    :pswitch_1a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 292
    :pswitch_1b
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_0

    .line 289
    :pswitch_1c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :pswitch_1d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 287
    nop

    .line 380
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 807
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 808
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f20be

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f10ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1abc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 847
    return-void
.end method

.method private initSetting()V
    .locals 18

    .line 692
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f003a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 694
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "97020200"

    const-string v7, "97020201"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 697
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0039

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    new-array v3, v1, [[Ljava/lang/String;

    const-string v7, "0"

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "3"

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v6

    const-string v7, "97020300"

    const-string v9, "97020301"

    const-string v10, "97020302"

    const-string v11, "97020303"

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 704
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0038

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    new-array v7, v1, [[Ljava/lang/String;

    const-string v9, "0s"

    const-string v10, "30s"

    const-string v11, "45s"

    const-string v12, "60s"

    const-string v13, "90s"

    const-string v14, "120s"

    const-string v15, "150s"

    const-string v16, "180s"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const-string v10, "97020400"

    const-string v11, "97020401"

    const-string v12, "97020402"

    const-string v13, "97020403"

    const-string v14, "97020404"

    const-string v15, "97020405"

    const-string v16, "97020406"

    const-string v17, "97020407"

    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 712
    .local v7, "str3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 714
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08ab

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 715
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 716
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "97020500"

    const-string v11, "97020501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 719
    .local v9, "str4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 721
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0579

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 722
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 723
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    aput-object v11, v10, v6

    const-string v4, "97020700"

    const-string v5, "97020701"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 726
    .local v4, "str5":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 728
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0872

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 729
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 730
    new-array v1, v1, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 731
    const v10, 0x7f0f1a6a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    aput-object v5, v1, v6

    const-string v5, "97020801"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    .line 734
    .local v1, "str6":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 736
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 737
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 738
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 739
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 740
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 741
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 742
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    .line 744
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f1409

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 745
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 746
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->allMenu:Ljava/util/ArrayList;

    .line 747
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 512
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 517
    :goto_0
    aget-byte v0, p1, v7

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 531
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 532
    goto :goto_1

    .line 528
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 529
    goto :goto_1

    .line 525
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 526
    goto :goto_1

    .line 522
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 523
    goto :goto_1

    .line 519
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 520
    nop

    .line 537
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 538
    aget-byte v0, p1, v6

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "\u2103"

    if-lt v0, v2, :cond_1

    aget-byte v0, p1, v6

    if-gt v0, v8, :cond_1

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 541
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 543
    :goto_2
    aget-byte v0, p1, v5

    if-lt v0, v2, :cond_2

    aget-byte v0, p1, v5

    if-gt v0, v8, :cond_2

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    add-float/2addr v5, v1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 546
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 548
    :goto_3
    aget-byte v0, p1, v4

    const/16 v1, -0x80

    if-ne v0, v1, :cond_3

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 551
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 553
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 556
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 559
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 563
    :cond_5
    :goto_5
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

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 659
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 660
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 661
    const/4 v0, -0x1

    .line 662
    .local v0, "direction":I
    add-int/lit8 v1, v1, -0x80

    goto :goto_0

    .line 664
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 665
    .restart local v0    # "direction":I
    rsub-int v1, v1, 0x80

    .line 667
    :goto_0
    div-int/2addr v1, v2

    .line 668
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 669
    const/16 v1, 0x36

    .line 671
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 672
    return-void
.end method

.method private readCDInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 885
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1b9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 887
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f20be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 889
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1b42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 892
    :cond_2
    :goto_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 893
    .local v0, "curTrack":I
    const-string v1, "--"

    const v3, 0x7f0f2b0a

    if-lt v0, v4, :cond_3

    const/16 v4, 0xfe

    if-gt v0, v4, :cond_3

    .line 894
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 896
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 898
    :goto_1
    const/4 v3, 0x5

    aget-byte v4, p1, v3

    if-ltz v4, :cond_4

    aget-byte v4, p1, v3

    const/16 v5, 0x3b

    if-gt v4, v5, :cond_4

    aget-byte v4, p1, v2

    if-ltz v4, :cond_4

    aget-byte v4, p1, v2

    if-gt v4, v5, :cond_4

    .line 899
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 900
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 903
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 905
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 773
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 775
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0xb

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "Km/h"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v5, v5, 0x64

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "r/min"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 783
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x33

    if-ne v1, v2, :cond_3

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a80

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 796
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 479
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 480
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 482
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 483
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 486
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->preDoorData:I

    .line 487
    return-void
.end method

.method private readEqInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    rsub-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x8

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 923
    aget-byte v0, p1, v6

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 924
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_0

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 926
    :cond_0
    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1275

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 928
    :cond_1
    if-ne v0, v1, :cond_2

    .line 929
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1279

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 930
    :cond_2
    if-ne v0, v2, :cond_3

    .line 931
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1278

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 932
    :cond_3
    if-ne v0, v3, :cond_4

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1273

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 934
    :cond_4
    if-ne v0, v4, :cond_5

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1272

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 937
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 938
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 939
    return-void
.end method

.method private readRearAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->dealRearWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 243
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    aget-byte v1, p1, v0

    const/16 v4, 0x1d

    if-gt v1, v4, :cond_0

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v0

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    const/high16 v7, 0x418c0000    # 17.5f

    add-float/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v7

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 251
    :goto_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 252
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 255
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 257
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 259
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 757
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 443
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 137
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 138
    if-nez p1, :cond_0

    .line 139
    return-void

    .line 141
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 142
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 144
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 145
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 147
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 148
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 150
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 151
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 153
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 154
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 156
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 231
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_2

    .line 228
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readSettingInfo([B)V

    .line 229
    goto/16 :goto_2

    .line 225
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readEqInfo([B)V

    .line 226
    goto/16 :goto_2

    .line 222
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readCDInfo([B)V

    .line 223
    goto/16 :goto_2

    .line 219
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readCarInfo([B)V

    .line 220
    goto/16 :goto_2

    .line 215
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readAngleInfo([B)V

    .line 216
    goto/16 :goto_2

    .line 212
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readRearAirInfo([B)V

    .line 213
    goto/16 :goto_2

    .line 209
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readAirInfo([B)V

    .line 210
    goto/16 :goto_2

    .line 206
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->readDoorInfo([B)V

    .line 207
    goto/16 :goto_2

    .line 189
    :sswitch_9
    aget-byte v1, p1, v3

    const/16 v5, 0x2d

    if-eq v1, v5, :cond_6

    aget-byte v1, p1, v3

    const/16 v5, 0x32

    if-ne v1, v5, :cond_0

    goto :goto_1

    .line 191
    :cond_0
    aget-byte v1, p1, v3

    const/16 v5, 0x2e

    if-eq v1, v5, :cond_5

    aget-byte v1, p1, v3

    const/16 v5, 0x33

    if-ne v1, v5, :cond_1

    goto :goto_0

    .line 193
    :cond_1
    aget-byte v1, p1, v3

    const/16 v5, 0x30

    if-ne v1, v5, :cond_2

    .line 194
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->goToOffset(II)V

    goto :goto_2

    .line 195
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x31

    if-ne v1, v5, :cond_3

    .line 196
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->goToOffset(II)V

    goto :goto_2

    .line 198
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 199
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->handlePanelPress(I)V

    goto :goto_2

    .line 200
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_8

    .line 201
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 192
    :cond_5
    :goto_0
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->goToOffset(II)V

    goto :goto_2

    .line 190
    :cond_6
    :goto_1
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->goToOffset(II)V

    goto :goto_2

    .line 181
    :sswitch_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_7

    .line 182
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->handleSWCPress(I)V

    goto :goto_2

    .line 183
    :cond_7
    aget-byte v1, p1, v4

    if-nez v1, :cond_8

    .line 184
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->handleSWCRelease(I)V

    .line 234
    :cond_8
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x9 -> :sswitch_5
        0xb -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x30 -> :sswitch_1
        0x33 -> :sswitch_4
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 454
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 166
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

    .line 450
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 460
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 851
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 852
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 853
    .local v1, "data":[B
    const/16 v2, -0x5e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 854
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 855
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 869
    :sswitch_0
    const/16 v0, -0x80

    aput-byte v0, v1, v4

    .line 870
    goto :goto_0

    .line 872
    :sswitch_1
    aput-byte v6, v1, v4

    .line 873
    goto :goto_0

    .line 875
    :sswitch_2
    aput-byte v3, v1, v4

    goto :goto_0

    .line 863
    :sswitch_3
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 864
    goto :goto_0

    .line 857
    :sswitch_4
    aput-byte v2, v1, v4

    .line 858
    goto :goto_0

    .line 860
    :sswitch_5
    aput-byte v4, v1, v4

    .line 861
    goto :goto_0

    .line 866
    :sswitch_6
    aput-byte v0, v1, v4

    .line 867
    nop

    .line 878
    :goto_0
    aput-byte v2, v1, v6

    .line 879
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->sendCmdToCan([BI)V

    .line 880
    aput-byte v3, v1, v6

    .line 881
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->sendCmdToCan([BI)V

    .line 882
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_6
        0x7f0904b0 -> :sswitch_5
        0x7f0904b1 -> :sswitch_4
        0x7f0904b4 -> :sswitch_3
        0x7f0904df -> :sswitch_2
        0x7f0904f0 -> :sswitch_1
        0x7f0904f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 567
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 568
    .local v1, "data":[B
    const/16 v2, -0x6b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 569
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 570
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0xb

    const/16 v7, 0xc

    const/16 v8, 0x9

    const/16 v9, 0xa

    const/4 v10, 0x3

    const/16 v11, -0x6a

    sparse-switch v5, :sswitch_data_0

    .line 644
    return v3

    .line 597
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 598
    goto/16 :goto_0

    .line 612
    :sswitch_1
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 613
    goto :goto_0

    .line 615
    :sswitch_2
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 616
    goto :goto_0

    .line 636
    :sswitch_3
    aput-byte v11, v1, v3

    .line 637
    aput-byte v6, v1, v4

    .line 638
    goto :goto_0

    .line 606
    :sswitch_4
    aput-byte v6, v1, v4

    .line 607
    goto :goto_0

    .line 631
    :sswitch_5
    aput-byte v11, v1, v3

    .line 632
    aput-byte v7, v1, v4

    .line 633
    goto :goto_0

    .line 609
    :sswitch_6
    aput-byte v7, v1, v4

    .line 610
    goto :goto_0

    .line 588
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 589
    goto :goto_0

    .line 626
    :sswitch_8
    aput-byte v11, v1, v3

    .line 627
    aput-byte v8, v1, v4

    .line 628
    goto :goto_0

    .line 600
    :sswitch_9
    aput-byte v8, v1, v4

    .line 601
    goto :goto_0

    .line 622
    :sswitch_a
    aput-byte v11, v1, v3

    .line 623
    aput-byte v9, v1, v4

    .line 624
    goto :goto_0

    .line 603
    :sswitch_b
    aput-byte v9, v1, v4

    .line 604
    goto :goto_0

    .line 594
    :sswitch_c
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 595
    goto :goto_0

    .line 578
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 579
    aput-byte v10, v1, v4

    goto :goto_0

    .line 581
    :cond_0
    aput-byte v4, v1, v4

    .line 583
    goto :goto_0

    .line 591
    :sswitch_e
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 592
    goto :goto_0

    .line 640
    :sswitch_f
    aput-byte v11, v1, v3

    .line 641
    aput-byte v0, v1, v4

    .line 642
    goto :goto_0

    .line 585
    :sswitch_10
    aput-byte v0, v1, v4

    .line 586
    goto :goto_0

    .line 618
    :sswitch_11
    aput-byte v11, v1, v3

    .line 619
    aput-byte v3, v1, v4

    .line 620
    goto :goto_0

    .line 572
    :sswitch_12
    aput-byte v3, v1, v4

    .line 573
    goto :goto_0

    .line 575
    :sswitch_13
    aput-byte v2, v1, v4

    .line 576
    nop

    .line 646
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 647
    aput-byte v3, v1, v10

    .line 648
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 649
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 650
    aput-byte v2, v1, v10

    .line 651
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->sendCmdToCan([BI)V

    .line 653
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f09021e -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090224 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f09024e -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090254 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090284 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090287 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902cd -> :sswitch_5
        0x7f0902ce -> :sswitch_1
        0x7f0902d0 -> :sswitch_3
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 465
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 493
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 495
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1004
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1006
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 501
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 503
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1012
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1014
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 171
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->Menu:[[I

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

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 436
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mSWCKeyIntervalTime:J

    .line 438
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 384
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 385
    return-void

    .line 387
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mbSWCLongPress:Z

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mSWCKeyIntervalTime:J

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 390
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 414
    :pswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 411
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_0

    .line 408
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_0

    .line 404
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    goto :goto_0

    .line 400
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 402
    goto :goto_0

    .line 396
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 398
    goto :goto_0

    .line 392
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 394
    nop

    .line 417
    :goto_0
    return-void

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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 421
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 422
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 423
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 425
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->PerformSWCKey(I)V

    .line 428
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mbSWCLongPress:Z

    .line 429
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 430
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mCurrentSWCKeyCode:I

    .line 431
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPathfinderDecoder;->mSWCKeyIntervalTime:J

    .line 432
    return-void
.end method
