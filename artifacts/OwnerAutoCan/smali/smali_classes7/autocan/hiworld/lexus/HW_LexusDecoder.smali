.class public Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_LexusDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;,
        Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airCache:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private band:I

.field private curSource:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

.field private loc:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field private mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field menu:[[I

.field private preOriginal:I

.field private save:I

.field private scan:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 76
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->AIR_INVISIBLE_ID:[I

    .line 55
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->VISIBLE_ID:[I

    .line 67
    const/4 v1, 0x5

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v6, 0x4

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->menu:[[I

    .line 413
    iput v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->preOriginal:I

    .line 518
    iput v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->band:I

    .line 723
    sget-object v1, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;->CD:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->curSource:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    .line 810
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 975
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1105
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 84
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->initCdData()V

    .line 88
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->initUsbData()V

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->initRadio()V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 93
    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1e

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "ASL"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f1143

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 114
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f090219
        0x7f0902a1
    .end array-data

    :array_1
    .array-data 4
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f0902b5
        0x7f0902f7
        0x7f090225
        0x7f09025c
        0x7f090298
        0x7f09029d
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_5
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_6
    .array-data 4
        0x7f08023e
        0x7f0f1930
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private initCdData()V
    .locals 3

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/16 v2, 0x12

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setTextSize(I)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Play"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Pause"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc Up"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc Down"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Track Up"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Track Down"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Fast Up"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Fast Down"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Repeat OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Random OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "Scan OFF"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 877
    return-void
.end method

.method private initRadio()V
    .locals 5

    .line 484
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 486
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 496
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 498
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 499
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 500
    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 501
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 503
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 505
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 506
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 508
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 509
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 511
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 512
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 514
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 515
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 516
    return-void
.end method

.method private initUsbData()V
    .locals 3

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_total_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_progressbar_time(Lcom/hcn/autocan/ui/cd/CD_Item_Bar;)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_progressbar_time()Lcom/hcn/autocan/ui/cd/CD_Item_Bar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Item_Bar;->setVisible(Z)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Play"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Pause"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc Up"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc Down"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Track Up"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Track Down"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Fast Up"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Fast Down"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Repeat OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Random OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "Scan OFF"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1040
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 251
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->airCache:[B

    const/4 v3, 0x0

    aget-byte v4, v1, v3

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 252
    return-void

    .line 254
    :cond_0
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->airCache:[B

    .line 256
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v5

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 257
    aget-byte v2, v1, v5

    const/4 v4, 0x4

    const/4 v7, 0x5

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_1

    .line 258
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 260
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 262
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v5

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 263
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 264
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 265
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 266
    aget-byte v2, v1, v10

    const-string v9, "HI"

    const-string v11, "\u2103"

    const/high16 v12, 0x3f000000    # 0.5f

    const-string v13, "LO"

    const/4 v14, -0x1

    const-string v15, "--"

    if-nez v2, :cond_2

    .line 267
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 268
    :cond_2
    aget-byte v2, v1, v10

    if-ne v2, v8, :cond_3

    .line 269
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 270
    :cond_3
    aget-byte v2, v1, v10

    if-ne v2, v14, :cond_4

    .line 271
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, v1, v10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 275
    :goto_1
    aget-byte v2, v1, v4

    if-nez v2, :cond_5

    .line 276
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 277
    :cond_5
    aget-byte v2, v1, v4

    if-ne v2, v8, :cond_6

    .line 278
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 279
    :cond_6
    aget-byte v2, v1, v4

    if-ne v2, v14, :cond_7

    .line 280
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 282
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, v1, v4

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v12

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 284
    :goto_2
    aget-byte v2, v1, v7

    const/4 v3, 0x7

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 298
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_3

    .line 295
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 296
    const/4 v6, 0x0

    goto :goto_3

    .line 292
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 293
    const/4 v6, 0x0

    goto :goto_3

    .line 289
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 290
    const/4 v6, 0x0

    goto :goto_3

    .line 286
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 287
    const/4 v6, 0x0

    .line 301
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 302
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v7

    invoke-static {v3, v6, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 303
    const/4 v2, 0x6

    aget-byte v3, v1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_8

    .line 304
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 306
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, v1, v2

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 307
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v2

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 308
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 309
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v2

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 310
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, v1, v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 312
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v8, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_9
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    .line 313
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 315
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 316
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 319
    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 320
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 321
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 235
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x7f

    .line 236
    .local v1, "eps":I
    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 237
    const/4 v0, -0x1

    .local v0, "direction":I
    goto :goto_0

    .line 239
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 241
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0x2

    .line 242
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 243
    const/16 v1, 0x36

    .line 245
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 246
    return-void
.end method

.method private readCdInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 880
    const v0, 0x7f0f0f2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 881
    .local v0, "discState":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v5, 0xf

    if-ne v2, v5, :cond_0

    .line 882
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":Single CD"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 884
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ":Disk"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 886
    :goto_0
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 921
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Eject"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 922
    goto/16 :goto_1

    .line 918
    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Disc changing(Internal)"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 919
    goto/16 :goto_1

    .line 915
    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Disc changing(User)"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 916
    goto/16 :goto_1

    .line 912
    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Retrieving"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 913
    goto/16 :goto_1

    .line 909
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Rom search"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 910
    goto/16 :goto_1

    .line 906
    :pswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Rom read"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 907
    goto/16 :goto_1

    .line 903
    :pswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Stop"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 904
    goto :goto_1

    .line 900
    :pswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Internal search"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 901
    goto :goto_1

    .line 897
    :pswitch_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " User search"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 898
    goto :goto_1

    .line 894
    :pswitch_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Fast"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 895
    goto :goto_1

    .line 891
    :pswitch_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Play"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 892
    goto :goto_1

    .line 888
    :pswitch_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " reading TOC"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 889
    nop

    .line 926
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 928
    const-string v2, ""

    .line 929
    .local v2, "otherString":Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_2
    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-ge v5, v7, :cond_3

    .line 930
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "Disk"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 931
    aget-byte v6, p1, v6

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v8, :cond_1

    const-string v6, ": have disk "

    goto :goto_3

    :cond_1
    const-string v6, ": no disk "

    :goto_3
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 932
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_2

    const-string v7, " /Rom disk"

    goto :goto_4

    :cond_2
    const-string v7, " /CD disk"

    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 929
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 934
    .end local v5    # "i":I
    :cond_3
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 936
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f2b0a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x5

    aget-byte v11, p1, v10

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 938
    aget-byte v5, p1, v7

    const-string v9, ""

    const-string v11, "--"

    const/4 v12, -0x1

    if-eq v5, v12, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v7

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    move-object v5, v11

    .line 939
    .local v5, "curMin":Ljava/lang/String;
    :goto_5
    aget-byte v13, p1, v4

    if-eq v13, v12, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v4

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_5
    move-object v9, v11

    .line 940
    .local v9, "curSec":Ljava/lang/String;
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 941
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v11

    const-string v12, "--:--"

    invoke-interface {v11, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 943
    const/16 v11, 0x8

    aget-byte v12, p1, v11

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_6

    .line 944
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    const-string v7, "Disc Scan ON"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 946
    :cond_6
    aget-byte v7, p1, v11

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_7

    .line 947
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    const-string v7, "Scan ON"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_6

    .line 949
    :cond_7
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v4

    const-string v7, "Scan OFF"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 952
    :goto_6
    aget-byte v4, p1, v11

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_8

    .line 953
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v4, "Disc Repeat ON"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_7

    .line 955
    :cond_8
    aget-byte v3, p1, v11

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_9

    .line 956
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v4, "Repeat ON"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_7

    .line 958
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v4, "Repeat OFF"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 961
    :goto_7
    aget-byte v3, p1, v11

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_a

    .line 962
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v3, "Disc Random ON"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_8

    .line 964
    :cond_a
    aget-byte v1, p1, v11

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v8, :cond_b

    .line 965
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v3, "Random ON"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_8

    .line 967
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const-string v3, "Random OFF"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 970
    :goto_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 971
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 972
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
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

.method private readEqInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EQ_KEY: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOtherMessage:Ljava/lang/String;

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_0

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0700

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1268
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_1

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0702

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1270
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v1, :cond_2

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0704

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 1272
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_3

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0701

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1275
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1277
    return-void
.end method

.method private readOriginalStatus([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 416
    iget v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->preOriginal:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 417
    return-void

    .line 419
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->preOriginal:I

    .line 421
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 442
    :pswitch_0
    goto :goto_0

    .line 439
    :pswitch_1
    goto :goto_0

    .line 436
    :pswitch_2
    goto :goto_0

    .line 433
    :pswitch_3
    goto :goto_0

    .line 430
    :pswitch_4
    goto :goto_0

    .line 427
    :pswitch_5
    goto :goto_0

    .line 424
    :pswitch_6
    nop

    .line 447
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadioInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 522
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/16 v9, -0x7c

    if-ne v1, v9, :cond_6

    .line 523
    iput v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->band:I

    .line 524
    aget-byte v1, p1, v7

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 542
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "LW"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 539
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "MW"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 540
    goto :goto_0

    .line 536
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "FM2"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 537
    goto :goto_0

    .line 533
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "FM1"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 534
    goto :goto_0

    .line 529
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "AM"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 530
    iput v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->band:I

    .line 531
    goto :goto_0

    .line 526
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const-string v9, "FM"

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 527
    nop

    .line 545
    :goto_0
    aget-byte v1, p1, v3

    aget-byte v9, p1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 546
    .local v1, "value":I
    aget-byte v9, p1, v7

    const-string v10, ""

    if-ne v9, v0, :cond_0

    .line 547
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 548
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v9}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v9

    const-string v10, "KHz"

    invoke-interface {v9, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 550
    :cond_0
    int-to-float v9, v1

    const/high16 v11, 0x41200000    # 10.0f

    div-float/2addr v9, v11

    .line 551
    .local v9, "freq":F
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 552
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v10

    const-string v11, "MHz"

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 555
    .end local v9    # "freq":F
    :goto_1
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_2
    if-ge v9, v8, :cond_1

    .line 556
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 557
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v11, 0x7f080539

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 555
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 559
    .end local v9    # "i":I
    :cond_1
    aget-byte v9, p1, v2

    .line 560
    .local v9, "selectIndex":I
    if-lt v9, v0, :cond_2

    if-gt v9, v8, :cond_2

    .line 561
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v10

    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v10, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 562
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v10}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v10

    add-int/lit8 v11, v9, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v11, 0x7f08053a

    invoke-interface {v10, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 565
    :cond_2
    const-string v10, ""

    .line 566
    .local v10, "state":Ljava/lang/String;
    aget-byte v11, p1, v8

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "AM ST    "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 567
    :cond_3
    aget-byte v11, p1, v8

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v0, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "ST"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 568
    :cond_4
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v11}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 570
    aget-byte v11, p1, v5

    if-ne v11, v6, :cond_5

    .line 571
    iget v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->save:I

    rsub-int/lit8 v11, v11, 0x1

    iput v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->save:I

    .line 573
    :cond_5
    aget-byte v11, p1, v5

    if-ne v11, v8, :cond_6

    .line 574
    iget v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->scan:I

    rsub-int/lit8 v11, v11, 0x1

    iput v11, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->scan:I

    .line 577
    .end local v1    # "value":I
    .end local v9    # "selectIndex":I
    .end local v10    # "state":Ljava/lang/String;
    :cond_6
    aget-byte v1, p1, v0

    const/16 v9, -0x7b

    if-ne v1, v9, :cond_7

    .line 578
    aget-byte v1, p1, v7

    .line 579
    .local v1, "band":I
    aget-byte v9, p1, v3

    aget-byte v10, p1, v6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-direct {p0, v0, v9, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->writePresetValue(III)V

    .line 580
    aget-byte v0, p1, v8

    aget-byte v9, p1, v2

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v7, v0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->writePresetValue(III)V

    .line 581
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    aget-byte v5, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v6, v0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->writePresetValue(III)V

    .line 582
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v3, v0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->writePresetValue(III)V

    .line 583
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v2, v0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->writePresetValue(III)V

    .line 584
    const/16 v0, 0xe

    aget-byte v0, p1, v0

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-direct {p0, v8, v0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->writePresetValue(III)V

    .line 586
    .end local v1    # "band":I
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 588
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

.method private readUsbInfo([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0f26

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1046
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v4, ""

    const/4 v5, -0x1

    const-string v6, "--"

    if-eq v1, v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v0

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v6

    .line 1047
    .local v1, "curMin":Ljava/lang/String;
    :goto_0
    const/4 v7, 0x5

    aget-byte v8, p1, v7

    if-eq v8, v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v6

    .line 1048
    .local v4, "curSec":Ljava/lang/String;
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1049
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_total_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v5

    const-string v8, "--:--"

    invoke-interface {v5, v8}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1051
    const/4 v5, 0x6

    aget-byte v8, p1, v5

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-ne v8, v10, :cond_2

    .line 1052
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v11, "Disc Scan ON"

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1054
    :cond_2
    aget-byte v8, p1, v5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v10, :cond_3

    .line 1055
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v11, "Scan ON"

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1057
    :cond_3
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v8

    const-string v11, "Scan OFF"

    invoke-interface {v8, v11}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1060
    :goto_2
    aget-byte v8, p1, v5

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v10, :cond_4

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v7, "Disc Repeat ON"

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1063
    :cond_4
    aget-byte v0, p1, v5

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v10, :cond_5

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v7, "Repeat ON"

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1066
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v7, "Repeat OFF"

    invoke-interface {v0, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1069
    :goto_3
    aget-byte v0, p1, v5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v10, :cond_6

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Disc Random ON"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 1072
    :cond_6
    aget-byte v0, p1, v5

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v10, :cond_7

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Random ON"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 1075
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "Random OFF"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1078
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Insert "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v3, "ON"

    const-string v7, "OFF"

    if-ne v2, v10, :cond_8

    move-object v2, v3

    goto :goto_5

    :cond_8
    move-object v2, v7

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "AUX Insert "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1079
    aget-byte v2, p1, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v10, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v7

    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1080
    .local v0, "otherString":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1082
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    .line 1096
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_7

    .line 1093
    :pswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const-string v3, "Reading"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1094
    goto :goto_7

    .line 1090
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const-string v3, "Stop"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1091
    goto :goto_7

    .line 1087
    :pswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const-string v3, "Play"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1088
    goto :goto_7

    .line 1084
    :pswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v2

    const-string v3, "Pause"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1085
    nop

    .line 1100
    :goto_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1101
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1102
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private writePresetValue(III)V
    .locals 4
    .param p1, "position"    # I
    .param p2, "value"    # I
    .param p3, "band"    # I

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 592
    .local v0, "item_temp":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kHz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 595
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "MHz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 597
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 598
    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 599
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 208
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 451
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 452
    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 453
    const-string v0, "03F30100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 455
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 456
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 457
    const-string v1, "03F30101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 459
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v1, :cond_2

    .line 460
    const-string v1, "03F30102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 462
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v0, :cond_3

    .line 463
    const-string v0, "03F30103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 466
    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    .line 467
    const-string v0, "03F30105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 469
    :cond_4
    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9

    if-ne p1, v0, :cond_6

    .line 470
    :cond_5
    const-string v0, "03F30107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 472
    :cond_6
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 138
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 139
    if-nez p1, :cond_0

    .line 140
    return-void

    .line 142
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 143
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 145
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 146
    sget-object v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;->CD:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->curSource:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    .line 147
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 148
    const-string v0, "03F30104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 150
    :cond_2
    const v0, 0x7f08023e

    if-ne p2, v0, :cond_3

    .line 151
    sget-object v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;->USB:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->curSource:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    .line 152
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 153
    const-string v0, "03F30106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 155
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 156
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 158
    :cond_4
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_5

    .line 159
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 161
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 165
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 189
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->readUsbInfo([B)V

    goto :goto_0

    .line 186
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 187
    goto :goto_0

    .line 183
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->readEqInfo([B)V

    .line 184
    goto :goto_0

    .line 180
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->readCdInfo([B)V

    .line 181
    goto :goto_0

    .line 177
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->readRadioInfo([B)V

    .line 178
    goto :goto_0

    .line 174
    :pswitch_5
    goto :goto_0

    .line 170
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->readAirInfo([B)V

    .line 171
    goto :goto_0

    .line 167
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->readAngleInfo([B)V

    .line 168
    nop

    .line 192
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 219
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 119
    const-string v0, "03F80100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 120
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

    .line 215
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 225
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 736
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 737
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 738
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 739
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->curSource:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    sget-object v5, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;->CD:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    .line 740
    const/16 v4, -0xe

    aput-byte v4, v1, v6

    goto :goto_0

    .line 742
    :cond_0
    const/16 v4, -0xc

    aput-byte v4, v1, v6

    .line 744
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 798
    :sswitch_0
    aput-byte v5, v1, v9

    .line 799
    aput-byte v6, v1, v3

    .line 800
    goto/16 :goto_1

    .line 802
    :sswitch_1
    aput-byte v5, v1, v9

    .line 803
    aput-byte v2, v1, v3

    goto/16 :goto_1

    .line 788
    :sswitch_2
    aput-byte v0, v1, v9

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Scan OFF"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 790
    aput-byte v6, v1, v3

    goto/16 :goto_1

    .line 791
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Scan ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 792
    aput-byte v9, v1, v3

    goto/16 :goto_1

    .line 794
    :cond_2
    aput-byte v2, v1, v3

    .line 796
    goto/16 :goto_1

    .line 760
    :sswitch_3
    aput-byte v7, v1, v9

    .line 761
    aput-byte v6, v1, v3

    .line 762
    goto/16 :goto_1

    .line 764
    :sswitch_4
    aput-byte v7, v1, v9

    .line 765
    aput-byte v2, v1, v3

    .line 766
    goto/16 :goto_1

    .line 768
    :sswitch_5
    aput-byte v3, v1, v9

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Repeat OFF"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 770
    aput-byte v6, v1, v3

    goto :goto_1

    .line 771
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Repeat ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 772
    aput-byte v9, v1, v3

    goto :goto_1

    .line 774
    :cond_4
    aput-byte v2, v1, v3

    .line 776
    goto :goto_1

    .line 778
    :sswitch_6
    const/4 v0, 0x5

    aput-byte v0, v1, v9

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Random OFF"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 780
    aput-byte v6, v1, v3

    goto :goto_1

    .line 781
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->getText()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Random ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 782
    aput-byte v9, v1, v3

    goto :goto_1

    .line 784
    :cond_6
    aput-byte v2, v1, v3

    .line 786
    goto :goto_1

    .line 752
    :sswitch_7
    aput-byte v8, v1, v9

    .line 753
    aput-byte v6, v1, v3

    .line 754
    goto :goto_1

    .line 746
    :sswitch_8
    aput-byte v6, v1, v9

    .line 747
    goto :goto_1

    .line 749
    :sswitch_9
    aput-byte v9, v1, v9

    .line 750
    goto :goto_1

    .line 756
    :sswitch_a
    aput-byte v8, v1, v9

    .line 757
    aput-byte v2, v1, v3

    .line 758
    nop

    .line 806
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendCmdToCan([BI)V

    .line 807
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_a
        0x7f0904b0 -> :sswitch_9
        0x7f0904b1 -> :sswitch_8
        0x7f0904b4 -> :sswitch_7
        0x7f0904ce -> :sswitch_6
        0x7f0904df -> :sswitch_5
        0x7f0904f0 -> :sswitch_4
        0x7f0904f1 -> :sswitch_3
        0x7f090512 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 603
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 604
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 605
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 606
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x8

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 616
    :sswitch_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->band:I

    if-ne v0, v5, :cond_0

    .line 617
    aput-byte v3, v1, v9

    .line 618
    aput-byte v2, v1, v3

    goto :goto_0

    .line 620
    :cond_0
    aput-byte v3, v1, v9

    .line 621
    aput-byte v5, v1, v3

    .line 623
    goto :goto_0

    .line 625
    :sswitch_1
    aput-byte v7, v1, v9

    .line 626
    iget v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->save:I

    if-nez v0, :cond_1

    .line 627
    aput-byte v5, v1, v3

    goto :goto_0

    .line 629
    :cond_1
    aput-byte v2, v1, v3

    .line 631
    goto :goto_0

    .line 633
    :sswitch_2
    aput-byte v6, v1, v9

    .line 634
    iget v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->save:I

    if-nez v0, :cond_2

    .line 635
    aput-byte v5, v1, v3

    goto :goto_0

    .line 637
    :cond_2
    aput-byte v2, v1, v3

    .line 639
    goto :goto_0

    .line 608
    :sswitch_3
    aput-byte v9, v1, v9

    .line 609
    aput-byte v5, v1, v3

    .line 610
    goto :goto_0

    .line 612
    :sswitch_4
    aput-byte v9, v1, v9

    .line 613
    aput-byte v2, v1, v3

    .line 614
    goto :goto_0

    .line 669
    :sswitch_5
    aput-byte v8, v1, v9

    .line 670
    aput-byte v6, v1, v3

    goto :goto_0

    .line 665
    :sswitch_6
    aput-byte v8, v1, v9

    .line 666
    aput-byte v7, v1, v3

    .line 667
    goto :goto_0

    .line 661
    :sswitch_7
    aput-byte v8, v1, v9

    .line 662
    aput-byte v0, v1, v3

    .line 663
    goto :goto_0

    .line 657
    :sswitch_8
    aput-byte v8, v1, v9

    .line 658
    aput-byte v3, v1, v3

    .line 659
    goto :goto_0

    .line 653
    :sswitch_9
    aput-byte v8, v1, v9

    .line 654
    aput-byte v9, v1, v3

    .line 655
    goto :goto_0

    .line 649
    :sswitch_a
    aput-byte v8, v1, v9

    .line 650
    aput-byte v5, v1, v3

    .line 651
    goto :goto_0

    .line 641
    :sswitch_b
    const/4 v0, 0x7

    aput-byte v0, v1, v9

    .line 642
    iget v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->loc:I

    if-nez v0, :cond_3

    .line 643
    aput-byte v5, v1, v3

    goto :goto_0

    .line 645
    :cond_3
    aput-byte v2, v1, v3

    .line 647
    nop

    .line 673
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendCmdToCan([BI)V

    .line 674
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090485 -> :sswitch_b
        0x7f0904b5 -> :sswitch_a
        0x7f0904bf -> :sswitch_9
        0x7f0904c0 -> :sswitch_8
        0x7f0904c1 -> :sswitch_7
        0x7f0904c2 -> :sswitch_6
        0x7f0904c3 -> :sswitch_5
        0x7f0904cb -> :sswitch_4
        0x7f0904cc -> :sswitch_3
        0x7f0904ec -> :sswitch_2
        0x7f0904ed -> :sswitch_1
        0x7f09051e -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 678
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioLongClick(Landroid/view/View;)V

    .line 679
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 680
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 681
    const/16 v2, -0xf

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 682
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 684
    :sswitch_0
    aput-byte v4, v1, v5

    .line 685
    aput-byte v4, v1, v3

    .line 686
    goto :goto_0

    .line 688
    :sswitch_1
    aput-byte v4, v1, v5

    .line 689
    aput-byte v4, v1, v3

    .line 690
    goto :goto_0

    .line 712
    :sswitch_2
    aput-byte v0, v1, v5

    .line 713
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto :goto_0

    .line 708
    :sswitch_3
    aput-byte v0, v1, v5

    .line 709
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 710
    goto :goto_0

    .line 704
    :sswitch_4
    aput-byte v0, v1, v5

    .line 705
    aput-byte v0, v1, v3

    .line 706
    goto :goto_0

    .line 700
    :sswitch_5
    aput-byte v0, v1, v5

    .line 701
    aput-byte v3, v1, v3

    .line 702
    goto :goto_0

    .line 696
    :sswitch_6
    aput-byte v0, v1, v5

    .line 697
    aput-byte v5, v1, v3

    .line 698
    goto :goto_0

    .line 692
    :sswitch_7
    aput-byte v0, v1, v5

    .line 693
    aput-byte v4, v1, v3

    .line 694
    nop

    .line 716
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendCmdToCan([BI)V

    .line 717
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_7
        0x7f0904bf -> :sswitch_6
        0x7f0904c0 -> :sswitch_5
        0x7f0904c1 -> :sswitch_4
        0x7f0904c2 -> :sswitch_3
        0x7f0904c3 -> :sswitch_2
        0x7f0904cb -> :sswitch_1
        0x7f0904cc -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 339
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 340
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 341
    const/16 v2, -0x20

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 342
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 374
    :sswitch_0
    const/16 v0, 0xb

    aput-byte v0, v1, v5

    .line 375
    goto :goto_0

    .line 353
    :sswitch_1
    aput-byte v0, v1, v5

    .line 354
    goto :goto_0

    .line 350
    :sswitch_2
    aput-byte v3, v1, v5

    .line 351
    goto :goto_0

    .line 371
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 372
    goto :goto_0

    .line 401
    :sswitch_4
    const/16 v0, 0x14

    aput-byte v0, v1, v5

    goto :goto_0

    .line 398
    :sswitch_5
    const/16 v0, 0x13

    aput-byte v0, v1, v5

    .line 399
    goto :goto_0

    .line 395
    :sswitch_6
    const/16 v0, 0x12

    aput-byte v0, v1, v5

    .line 396
    goto :goto_0

    .line 347
    :sswitch_7
    aput-byte v5, v1, v5

    .line 348
    goto :goto_0

    .line 344
    :sswitch_8
    aput-byte v4, v1, v5

    .line 345
    goto :goto_0

    .line 365
    :sswitch_9
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 366
    goto :goto_0

    .line 389
    :sswitch_a
    const/16 v0, 0x10

    aput-byte v0, v1, v5

    .line 390
    goto :goto_0

    .line 383
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v1, v5

    .line 384
    goto :goto_0

    .line 380
    :sswitch_c
    const/16 v0, 0xd

    aput-byte v0, v1, v5

    .line 381
    goto :goto_0

    .line 377
    :sswitch_d
    const/16 v0, 0xc

    aput-byte v0, v1, v5

    .line 378
    goto :goto_0

    .line 362
    :sswitch_e
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 363
    goto :goto_0

    .line 368
    :sswitch_f
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 369
    goto :goto_0

    .line 386
    :sswitch_10
    const/16 v0, 0xf

    aput-byte v0, v1, v5

    .line 387
    goto :goto_0

    .line 359
    :sswitch_11
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 360
    goto :goto_0

    .line 356
    :sswitch_12
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 357
    goto :goto_0

    .line 392
    :sswitch_13
    const/16 v0, 0x11

    aput-byte v0, v1, v5

    .line 393
    nop

    .line 404
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 406
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendCmdToCan([BI)V

    .line 408
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090225 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f09025c -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090291 -> :sswitch_6
        0x7f090298 -> :sswitch_5
        0x7f09029d -> :sswitch_4
        0x7f0902b5 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 230
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 325
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 332
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 2

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->curSource:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    sget-object v1, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;->CD:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$SourceType;

    if-ne v0, v1, :cond_0

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0

    .line 730
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mUSB_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 198
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 203
    return-void
.end method
