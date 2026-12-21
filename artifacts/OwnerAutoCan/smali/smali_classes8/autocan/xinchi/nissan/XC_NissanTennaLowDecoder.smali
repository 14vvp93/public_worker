.class public Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_NissanTennaLowDecoder.java"


# instance fields
.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menu:[[I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 82
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x4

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

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->menu:[[I

    .line 136
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->airArr:[B

    .line 641
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 675
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->preDoorData:I

    .line 715
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 722
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 723
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 724
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 725
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->initRadio()V

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->initCdData()V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 98
    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "Beep"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 120
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private initCdData()V
    .locals 3

    .line 448
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 449
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc1"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc2"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc3"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc4"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc5"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "Disc6"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 485
    return-void
.end method

.method private initRadio()V
    .locals 6

    .line 325
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 327
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 361
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 363
    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 364
    .local v4, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v4, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 365
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .end local v4    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 367
    .end local v3    # "index":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 369
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v2, :cond_1

    .line 370
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Preset "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 371
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 369
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 373
    .end local v1    # "i":I
    :cond_1
    return-void
.end method

.method private readAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 263
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, "\u2103"

    const/high16 v3, 0x418c0000    # 17.5f

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v5, 0x1d

    const-string v6, ""

    const/4 v7, 0x1

    if-lt v1, v7, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v5, :cond_0

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v0

    int-to-float v9, v9

    mul-float/2addr v9, v4

    add-float/2addr v9, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 266
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 268
    :goto_0
    const/4 v1, 0x3

    aget-byte v8, p1, v1

    if-lt v8, v7, :cond_1

    aget-byte v8, p1, v1

    if-gt v8, v5, :cond_1

    .line 269
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v3

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 271
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 273
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 275
    aget-byte v2, p1, v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    .line 292
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 289
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 290
    goto :goto_2

    .line 286
    :pswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 287
    goto :goto_2

    .line 283
    :pswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 284
    goto :goto_2

    .line 280
    :pswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 281
    goto :goto_2

    .line 277
    :pswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 278
    nop

    .line 295
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    const/4 v8, 0x6

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 296
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 297
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 298
    aget-byte v2, p1, v5

    invoke-static {v2, v0, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 301
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 303
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_3

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 310
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 314
    :cond_4
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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

    .line 700
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 701
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 702
    const/4 v0, -0x1

    .local v0, "direction":I
    goto :goto_0

    .line 704
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 705
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    .line 707
    :goto_0
    div-int/lit8 v1, v1, 0x69

    .line 708
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 709
    const/16 v1, 0x36

    .line 711
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 712
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 729
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 731
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x68

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v2, :cond_1

    .line 732
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06c9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_2

    .line 739
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 740
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x6b

    if-ne v1, v2, :cond_5

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29d2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v5, v6, v4, v3}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 748
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 749
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1879

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 754
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a84

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "L/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 758
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 759
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->itemAvgFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 765
    return-void
.end method

.method private readCdInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 488
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne v1, v3, :cond_15

    .line 489
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .local v1, "sb":Ljava/lang/StringBuilder;
    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    .line 491
    const-string v8, "FOLDER/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    :cond_0
    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v9, :cond_1

    .line 494
    const-string v8, "WMA/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    :cond_1
    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v9, :cond_2

    .line 497
    const-string v8, "MP3/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    :cond_2
    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v9, :cond_3

    .line 500
    const-string v8, "SCAN/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    :cond_3
    aget-byte v8, p1, v6

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, " ALL DISC RPT "

    packed-switch v8, :pswitch_data_0

    goto :goto_0

    .line 525
    :pswitch_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v11, 0x7f0f19f8

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 522
    :pswitch_1
    const-string v8, " RPT FOLDER "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    goto :goto_0

    .line 519
    :pswitch_2
    const-string v8, " RDM FOLDER "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    goto :goto_0

    .line 516
    :pswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    goto :goto_0

    .line 513
    :pswitch_4
    const-string v8, " ALL DISC RDM "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    goto :goto_0

    .line 510
    :pswitch_5
    const-string v8, " 1 TRACK RPT "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    goto :goto_0

    .line 507
    :pswitch_6
    const-string v8, " 1 DISC RPT "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    goto :goto_0

    .line 504
    :pswitch_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    nop

    .line 528
    :goto_0
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 529
    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, "Disc1"

    const v11, 0x7f080539

    const v12, 0x7f08053a

    if-ne v8, v9, :cond_4

    .line 530
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 531
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 532
    :cond_4
    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_5

    .line 533
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 534
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 535
    :cond_5
    aget-byte v8, p1, v7

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_6

    .line 536
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v10, "Disc1: busy"

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 537
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 539
    :cond_6
    :goto_1
    aget-byte v8, p1, v7

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, "Disc2"

    if-ne v8, v9, :cond_7

    .line 540
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 541
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 542
    :cond_7
    aget-byte v8, p1, v7

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_8

    .line 543
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 544
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 545
    :cond_8
    aget-byte v8, p1, v7

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_9

    .line 546
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v10, "Disc2: busy"

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 547
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 549
    :cond_9
    :goto_2
    aget-byte v8, p1, v7

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, "Disc3"

    if-ne v8, v9, :cond_a

    .line 550
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 551
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 552
    :cond_a
    aget-byte v8, p1, v7

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_b

    .line 553
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 554
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 555
    :cond_b
    aget-byte v8, p1, v7

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_c

    .line 556
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v10, "Disc3: busy"

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 557
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 559
    :cond_c
    :goto_3
    aget-byte v8, p1, v7

    invoke-static {v8, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, "Disc4"

    if-ne v8, v9, :cond_d

    .line 560
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 561
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 562
    :cond_d
    aget-byte v8, p1, v7

    invoke-static {v8, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_e

    .line 563
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 564
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 565
    :cond_e
    aget-byte v8, p1, v7

    invoke-static {v8, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_f

    .line 566
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v10, "Disc4: busy"

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 567
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 569
    :cond_f
    :goto_4
    aget-byte v8, p1, v5

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, "Disc5"

    if-ne v8, v9, :cond_10

    .line 570
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 571
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_5

    .line 572
    :cond_10
    aget-byte v8, p1, v5

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_11

    .line 573
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 574
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_5

    .line 575
    :cond_11
    aget-byte v8, p1, v5

    invoke-static {v8, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_12

    .line 576
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v10, "Disc5: busy"

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 577
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 579
    :cond_12
    :goto_5
    aget-byte v8, p1, v5

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const-string v10, "Disc6"

    if-ne v8, v9, :cond_13

    .line 580
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 581
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_6

    .line 582
    :cond_13
    aget-byte v8, p1, v5

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_14

    .line 583
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 584
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_6

    .line 585
    :cond_14
    aget-byte v8, p1, v5

    invoke-static {v8, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_15

    .line 586
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v9, "Disc6: busy"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 587
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    invoke-interface {v8, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 590
    .end local v1    # "sb":Ljava/lang/StringBuilder;
    :cond_15
    :goto_6
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_16

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .restart local v1    # "sb":Ljava/lang/StringBuilder;
    aget-byte v3, p1, v3

    packed-switch v3, :pswitch_data_1

    goto :goto_7

    .line 618
    :pswitch_8
    const-string v3, "Disc Error"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 615
    :pswitch_9
    const-string v3, "Select DIsc to Eject"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    goto :goto_7

    .line 612
    :pswitch_a
    const-string v3, "Select DIsc to Load"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    goto :goto_7

    .line 609
    :pswitch_b
    const-string v3, "Eject DIsc"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    goto :goto_7

    .line 606
    :pswitch_c
    const-string v3, "Busy DIsc"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    goto :goto_7

    .line 603
    :pswitch_d
    const-string v3, "Insert DIsc"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    goto :goto_7

    .line 600
    :pswitch_e
    const-string v3, "Loading DIsc"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    goto :goto_7

    .line 597
    :pswitch_f
    const-string v3, "Read DIsc"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    goto :goto_7

    .line 594
    :pswitch_10
    const-string v3, "Play"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    nop

    .line 621
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " / Disc:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v8, p1, v6

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " / Track:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v8, p1, v7

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 624
    aget-byte v3, p1, v5

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    aget-byte v8, p1, v5

    invoke-static {v8, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    add-int/2addr v3, v8

    .line 625
    .local v3, "min":I
    aget-byte v8, p1, v2

    invoke-static {v8, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    aget-byte v2, p1, v2

    invoke-static {v2, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v4, v2

    .line 626
    .local v4, "second":I
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ":"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 627
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const-string v5, "-/-"

    invoke-interface {v2, v5}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 629
    .end local v1    # "sb":Ljava/lang/StringBuilder;
    .end local v3    # "min":I
    .end local v4    # "second":I
    :cond_16
    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_17

    .line 630
    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 631
    .local v2, "data":[B
    invoke-static {p1, v6, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 632
    const-string v1, ""

    .line 633
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 634
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 636
    .end local v1    # "isoString":Ljava/lang/String;
    .end local v2    # "data":[B
    :cond_17
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 638
    return-void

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 687
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 688
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 690
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 691
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 694
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->preDoorData:I

    .line 695
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 648
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/16 v4, 0x9

    if-ne v1, v4, :cond_0

    .line 649
    aget-byte v1, p1, v3

    const/4 v4, 0x5

    const/4 v5, 0x7

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 663
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto :goto_0

    .line 660
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 661
    goto :goto_0

    .line 657
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0xc

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 658
    goto :goto_0

    .line 654
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 655
    goto :goto_0

    .line 651
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 667
    :cond_0
    :goto_0
    aget-byte v1, p1, v0

    const/16 v4, 0xa

    if-ne v1, v4, :cond_1

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v3

    const/4 v6, 0x6

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/2addr v2, v4

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    .line 669
    invoke-static {v3, v0, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 671
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 672
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 673
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadioInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 376
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v1, v5, :cond_4

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    aget-byte v8, p1, v6

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v0

    :goto_0
    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v0

    :goto_3
    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 382
    :cond_4
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_9

    .line 383
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const-string v8, "KHz"

    const-string v9, "MHz"

    packed-switch v1, :pswitch_data_0

    goto :goto_4

    .line 401
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "FMAP"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 397
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "FM2"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 399
    goto :goto_4

    .line 393
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v8, "FM1"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 395
    goto :goto_4

    .line 389
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "AMAP"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 391
    goto :goto_4

    .line 385
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "AM"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 387
    nop

    .line 406
    :goto_4
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_5
    if-ge v1, v2, :cond_5

    .line 407
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v8, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 408
    iget-object v8, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v9, 0x7f080539

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 406
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 410
    .end local v1    # "i":I
    :cond_5
    aget-byte v1, p1, v5

    if-lt v1, v7, :cond_6

    aget-byte v1, p1, v5

    if-gt v1, v2, :cond_6

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    aget-byte v2, p1, v5

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    aget-byte v2, p1, v5

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v2, 0x7f08053a

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 415
    :cond_6
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 416
    .local v1, "x":I
    aget-byte v2, p1, v6

    if-gt v2, v6, :cond_8

    .line 418
    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v4, ""

    if-nez v2, :cond_7

    .line 419
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, -0x1

    mul-int/lit8 v7, v7, 0x9

    add-int/lit16 v7, v7, 0x213

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 421
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v1, -0x1

    mul-int/lit8 v7, v7, 0xa

    add-int/lit16 v7, v7, 0x212

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 425
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v4, v7, [Ljava/lang/Object;

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v7

    const/high16 v7, 0x42af0000    # 87.5f

    add-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "%.2f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 428
    .end local v1    # "x":I
    :cond_9
    :goto_6
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_a

    .line 429
    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 430
    .local v2, "data":[B
    invoke-static {p1, v6, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 431
    const-string v1, ""

    .line 432
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 433
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 435
    .end local v1    # "isoString":Ljava/lang/String;
    .end local v2    # "data":[B
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 436
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 437
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 238
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 64
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 65
    if-nez p1, :cond_0

    return-void

    .line 66
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 67
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 69
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 70
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 72
    :cond_2
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_3

    .line 73
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 75
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 76
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 79
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 183
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readCarInfo([B)V

    .line 184
    goto :goto_0

    .line 186
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 177
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readAngleInfo([B)V

    .line 178
    goto :goto_0

    .line 174
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readDoorInfo([B)V

    .line 175
    goto :goto_0

    .line 167
    :sswitch_4
    aget-byte v1, p1, v2

    if-eqz v1, :cond_0

    .line 168
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 170
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->handleSWCRelease(I)V

    .line 172
    goto :goto_0

    .line 165
    :sswitch_5
    goto :goto_0

    .line 162
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readEQInfo([B)V

    .line 163
    goto :goto_0

    .line 158
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readCdInfo([B)V

    .line 159
    goto :goto_0

    .line 153
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readRadioInfo([B)V

    .line 154
    goto :goto_0

    .line 144
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->airArr:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 145
    return v0

    .line 147
    :cond_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->readAirInfo([B)V

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->airArr:[B

    .line 149
    goto :goto_0

    .line 142
    :sswitch_a
    nop

    .line 189
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_8
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_7
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x52 -> :sswitch_0
        0x68 -> :sswitch_0
        0x6a -> :sswitch_0
        0x6b -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 249
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 125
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

    .line 245
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 255
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 260
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 231
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mSWCKeyIntervalTime:J

    .line 233
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 194
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 195
    return-void

    .line 196
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mbSWCLongPress:Z

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mSWCKeyIntervalTime:J

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 199
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 209
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 205
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_0

    .line 201
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    nop

    .line 212
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 216
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 217
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 218
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 220
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->PerformSWCKey(I)V

    .line 223
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mbSWCLongPress:Z

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 225
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mCurrentSWCKeyCode:I

    .line 226
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTennaLowDecoder;->mSWCKeyIntervalTime:J

    .line 227
    return-void
.end method
