.class public Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_NissanTennaXVDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 76
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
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

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->Menu:[[I

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->AIR_INVISIBLE_ID:[I

    .line 70
    new-array v2, v4, [I

    const v5, 0x7f0902f7

    aput v5, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->VISIBLE_ID:[I

    .line 157
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->airInfo:[B

    .line 410
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->preDoorData:I

    .line 590
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->allMenu:Ljava/util/ArrayList;

    .line 591
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 592
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 598
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 600
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 602
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 603
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 680
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 681
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 682
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 820
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->initSetting()V

    .line 90
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->initCdData()V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 93
    const/16 v1, 0x10

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0dfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 115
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
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 223
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 224
    return-void

    .line 225
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mbSWCLongPress:Z

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mSWCKeyIntervalTime:J

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 228
    const/16 v0, 0x13a

    const/16 v2, 0xd1

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 320
    :pswitch_1
    goto/16 :goto_0

    .line 317
    :pswitch_2
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 318
    goto/16 :goto_0

    .line 314
    :pswitch_3
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 315
    goto/16 :goto_0

    .line 312
    :pswitch_4
    goto/16 :goto_0

    .line 308
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 309
    goto/16 :goto_0

    .line 305
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 306
    goto/16 :goto_0

    .line 303
    :pswitch_7
    goto/16 :goto_0

    .line 300
    :pswitch_8
    goto/16 :goto_0

    .line 297
    :pswitch_9
    goto/16 :goto_0

    .line 294
    :pswitch_a
    goto/16 :goto_0

    .line 291
    :pswitch_b
    goto/16 :goto_0

    .line 287
    :pswitch_c
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 288
    goto/16 :goto_0

    .line 284
    :pswitch_d
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 285
    goto :goto_0

    .line 282
    :pswitch_e
    goto :goto_0

    .line 278
    :pswitch_f
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 279
    goto :goto_0

    .line 275
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 276
    goto :goto_0

    .line 271
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto :goto_0

    .line 268
    :pswitch_12
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_0

    .line 264
    :pswitch_13
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    goto :goto_0

    .line 260
    :pswitch_14
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto :goto_0

    .line 257
    :pswitch_15
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto :goto_0

    .line 254
    :pswitch_16
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_0

    .line 251
    :pswitch_17
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_0

    .line 248
    :pswitch_18
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_0

    .line 245
    :pswitch_19
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_0

    .line 242
    :pswitch_1a
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_0

    .line 239
    :pswitch_1b
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 240
    goto :goto_0

    .line 236
    :pswitch_1c
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_0

    .line 233
    :pswitch_1d
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 234
    goto :goto_0

    .line 230
    :pswitch_1e
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 231
    nop

    .line 324
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1e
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
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 720
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 721
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f20be

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f10ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1abc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 760
    return-void
.end method

.method private initSetting()V
    .locals 18

    .line 606
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f003a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 607
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 608
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "97020200"

    const-string v7, "97020201"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 611
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 613
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0039

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 614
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

    .line 618
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 620
    iget-object v7, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0038

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 621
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

    .line 626
    .local v7, "str3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 628
    iget-object v9, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08ab

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 629
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 630
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "97020500"

    const-string v11, "97020501"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 633
    .local v9, "str4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 635
    iget-object v10, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0579

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 636
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 637
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v8

    aput-object v11, v10, v6

    const-string v4, "97020700"

    const-string v5, "97020701"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v8

    move-object v4, v10

    .line 640
    .local v4, "str5":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 642
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0872

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 644
    new-array v1, v1, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 645
    const v10, 0x7f0f1a6a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    aput-object v5, v1, v6

    const-string v5, "97020801"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    .line 648
    .local v1, "str6":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 650
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 651
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 652
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 653
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 654
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 655
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 656
    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemReturnAllSettingstoDefault:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    .line 658
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f1409

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 659
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 660
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->allMenu:Ljava/util/ArrayList;

    .line 661
    return-void
.end method

.method private readAirInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 453
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 458
    :goto_0
    aget-byte v0, p1, v7

    invoke-static {v0, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 472
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 473
    goto :goto_1

    .line 469
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 470
    goto :goto_1

    .line 466
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 467
    goto :goto_1

    .line 463
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 464
    goto :goto_1

    .line 460
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 461
    nop

    .line 478
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 479
    aget-byte v0, p1, v6

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "\u2103"

    if-lt v0, v2, :cond_1

    aget-byte v0, p1, v6

    if-gt v0, v8, :cond_1

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 482
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 484
    :goto_2
    aget-byte v0, p1, v5

    if-lt v0, v2, :cond_2

    aget-byte v0, p1, v5

    if-gt v0, v8, :cond_2

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 487
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 489
    :goto_3
    aget-byte v0, p1, v4

    const/16 v1, -0x80

    if-ne v0, v1, :cond_3

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 492
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 494
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 497
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 500
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 504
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

    .line 574
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 575
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 576
    const/4 v0, -0x1

    .line 577
    .local v0, "direction":I
    add-int/lit8 v1, v1, -0x80

    goto :goto_0

    .line 579
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 580
    .restart local v0    # "direction":I
    rsub-int v1, v1, 0x80

    .line 582
    :goto_0
    div-int/2addr v1, v2

    .line 583
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 584
    const/16 v1, 0x36

    .line 586
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 587
    return-void
.end method

.method private readCDInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 798
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1b9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 800
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f20be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 802
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v1, 0x7f0f1b42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 805
    :cond_2
    :goto_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 806
    .local v0, "curTrack":I
    const-string v1, "--"

    const v3, 0x7f0f2b0a

    if-lt v0, v4, :cond_3

    const/16 v4, 0xfe

    if-gt v0, v4, :cond_3

    .line 807
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 809
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 811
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

    .line 812
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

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

    .line 813
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 815
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 817
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 686
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 688
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0xb

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v1, v2, :cond_2

    .line 689
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 691
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 695
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 697
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x33

    if-ne v1, v2, :cond_3

    .line 701
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a80

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 703
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 709
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 422
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 423
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 425
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 426
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 429
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->preDoorData:I

    .line 430
    return-void
.end method

.method private readEqInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    rsub-int/lit8 v5, v5, 0x5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x7

    aget-byte v6, p1, v5

    add-int/2addr v6, v4

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x8

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 834
    aget-byte v0, p1, v6

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 835
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_0

    .line 836
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 837
    :cond_0
    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1275

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 839
    :cond_1
    if-ne v0, v1, :cond_2

    .line 840
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1279

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 841
    :cond_2
    if-ne v0, v2, :cond_3

    .line 842
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1278

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 843
    :cond_3
    if-ne v0, v3, :cond_4

    .line 844
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1273

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 845
    :cond_4
    if-ne v0, v4, :cond_5

    .line 846
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1272

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 848
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 849
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 850
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoInteriorIllumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemSpeedSensingWiperInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemIntelligentKeyLockUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->itemAutoHeadLightsOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 671
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 386
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 119
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 120
    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 122
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 124
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 125
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 127
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 130
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 131
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 134
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 136
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 216
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_2

    .line 213
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readCarInfo([B)V

    .line 214
    goto/16 :goto_2

    .line 210
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readSettingInfo([B)V

    .line 211
    goto/16 :goto_2

    .line 207
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readEqInfo([B)V

    .line 208
    goto/16 :goto_2

    .line 204
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readCDInfo([B)V

    .line 205
    goto/16 :goto_2

    .line 201
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readCarInfo([B)V

    .line 202
    goto/16 :goto_2

    .line 198
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readAngleInfo([B)V

    .line 199
    goto/16 :goto_2

    .line 191
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->airInfo:[B

    aget-byte v2, p1, v0

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 192
    return v0

    .line 194
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readAirInfo([B)V

    .line 195
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->airInfo:[B

    .line 196
    goto/16 :goto_2

    .line 188
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->readDoorInfo([B)V

    .line 189
    goto/16 :goto_2

    .line 171
    :sswitch_9
    aget-byte v1, p1, v4

    const/16 v5, 0x2d

    if-eq v1, v5, :cond_7

    aget-byte v1, p1, v4

    const/16 v5, 0x32

    if-ne v1, v5, :cond_1

    goto :goto_1

    .line 173
    :cond_1
    aget-byte v1, p1, v4

    const/16 v5, 0x2e

    if-eq v1, v5, :cond_6

    aget-byte v1, p1, v4

    const/16 v5, 0x33

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 175
    :cond_2
    aget-byte v1, p1, v4

    const/16 v5, 0x30

    if-ne v1, v5, :cond_3

    .line 176
    aget-byte v1, p1, v3

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->goToOffset(II)V

    goto :goto_2

    .line 177
    :cond_3
    aget-byte v1, p1, v4

    const/16 v5, 0x31

    if-ne v1, v5, :cond_4

    .line 178
    aget-byte v1, p1, v3

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->goToOffset(II)V

    goto :goto_2

    .line 180
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_5

    .line 181
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->handlePanelPress(I)V

    goto :goto_2

    .line 182
    :cond_5
    aget-byte v1, p1, v3

    if-nez v1, :cond_9

    .line 183
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 174
    :cond_6
    :goto_0
    aget-byte v1, p1, v3

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->goToOffset(II)V

    goto :goto_2

    .line 172
    :cond_7
    :goto_1
    aget-byte v1, p1, v3

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->goToOffset(II)V

    goto :goto_2

    .line 163
    :sswitch_a
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_8

    .line 164
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->handleSWCPress(I)V

    goto :goto_2

    .line 165
    :cond_8
    aget-byte v1, p1, v3

    if-nez v1, :cond_9

    .line 166
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->handleSWCRelease(I)V

    .line 219
    :cond_9
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x9 -> :sswitch_6
        0xb -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 397
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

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

    .line 393
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 403
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 764
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 765
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 766
    .local v1, "data":[B
    const/16 v2, -0x5e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 767
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 768
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 782
    :sswitch_0
    const/16 v0, -0x80

    aput-byte v0, v1, v4

    .line 783
    goto :goto_0

    .line 785
    :sswitch_1
    aput-byte v6, v1, v4

    .line 786
    goto :goto_0

    .line 788
    :sswitch_2
    aput-byte v3, v1, v4

    goto :goto_0

    .line 776
    :sswitch_3
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 777
    goto :goto_0

    .line 770
    :sswitch_4
    aput-byte v2, v1, v4

    .line 771
    goto :goto_0

    .line 773
    :sswitch_5
    aput-byte v4, v1, v4

    .line 774
    goto :goto_0

    .line 779
    :sswitch_6
    aput-byte v0, v1, v4

    .line 780
    nop

    .line 791
    :goto_0
    aput-byte v2, v1, v6

    .line 792
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->sendCmdToCan([BI)V

    .line 793
    aput-byte v3, v1, v6

    .line 794
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->sendCmdToCan([BI)V

    .line 795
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
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 508
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 509
    .local v1, "data":[B
    const/16 v2, -0x6b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 510
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 511
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 559
    return v3

    .line 538
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 539
    goto :goto_0

    .line 553
    :sswitch_1
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 554
    goto :goto_0

    .line 556
    :sswitch_2
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 557
    goto :goto_0

    .line 547
    :sswitch_3
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 548
    goto :goto_0

    .line 550
    :sswitch_4
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 551
    goto :goto_0

    .line 529
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 530
    goto :goto_0

    .line 541
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 542
    goto :goto_0

    .line 544
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 545
    goto :goto_0

    .line 535
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 536
    goto :goto_0

    .line 519
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 520
    aput-byte v6, v1, v4

    goto :goto_0

    .line 522
    :cond_0
    aput-byte v4, v1, v4

    .line 524
    goto :goto_0

    .line 532
    :sswitch_a
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 533
    goto :goto_0

    .line 526
    :sswitch_b
    aput-byte v0, v1, v4

    .line 527
    goto :goto_0

    .line 513
    :sswitch_c
    aput-byte v3, v1, v4

    .line 514
    goto :goto_0

    .line 516
    :sswitch_d
    aput-byte v2, v1, v4

    .line 517
    nop

    .line 561
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 562
    aput-byte v3, v1, v6

    .line 563
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 564
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 565
    aput-byte v2, v1, v6

    .line 566
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->sendCmdToCan([BI)V

    .line 568
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 914
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 915
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 917
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 918
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 917
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 920
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 408
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 435
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 442
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 444
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->Menu:[[I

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

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 379
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mSWCKeyIntervalTime:J

    .line 381
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 328
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 329
    return-void

    .line 330
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mbSWCLongPress:Z

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mSWCKeyIntervalTime:J

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 333
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 357
    :pswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 354
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 355
    goto :goto_0

    .line 351
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 352
    goto :goto_0

    .line 347
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    goto :goto_0

    .line 343
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 345
    goto :goto_0

    .line 339
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    goto :goto_0

    .line 335
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 337
    nop

    .line 360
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

    .line 364
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 365
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 366
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 368
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->PerformSWCKey(I)V

    .line 371
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mbSWCLongPress:Z

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 373
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mCurrentSWCKeyCode:I

    .line 374
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaXVDecoder;->mSWCKeyIntervalTime:J

    .line 375
    return-void
.end method
