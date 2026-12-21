.class public Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_JEEP_MMR.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;,
        Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$ChangAnRadarOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private carinfoArr:[B

.field private eqArr:[B

.field private final imgv:Landroid/widget/ImageButton;

.field private final layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 73
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr jeep-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->allMenu:Ljava/util/ArrayList;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 62
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->Menu:[[I

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 129
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->carinfoArr:[B

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->eqArr:[B

    .line 328
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->press_type:I

    .line 329
    iput v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->release_type:I

    .line 618
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->imgv:Landroid/widget/ImageButton;

    .line 619
    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 88
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 89
    const/16 v2, 0x26

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cc2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;-><init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 112
    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 263
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->release_type:I

    .line 264
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 265
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->press_type:I

    .line 266
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->handleSWCPress(I)V

    goto :goto_0

    .line 267
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 268
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->handleSWCRelease(I)V

    .line 270
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 251
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 252
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 254
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 255
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 257
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->old_door_data:I

    .line 258
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "m_bBal "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bFad "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bass "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bMid "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bTre "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m_bCurrVol "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 229
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, -0x30

    if-ne v1, v2, :cond_0

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "eq speed "

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v4, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v3

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->setRefreshType(B)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 179
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 200
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 201
    goto :goto_0

    .line 197
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 198
    goto :goto_0

    .line 194
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 195
    goto :goto_0

    .line 191
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 192
    goto :goto_0

    .line 188
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 189
    goto :goto_0

    .line 185
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 186
    nop

    .line 205
    :goto_0
    return v0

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

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 378
    const/4 v0, 0x0

    .line 379
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 380
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 382
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 383
    const/4 v0, 0x1

    .line 384
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 385
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 387
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 388
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 390
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 393
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 394
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 825
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 826
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 827
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V

    .line 829
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 440
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 441
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 413
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 518
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 520
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
    goto :goto_0

    .line 532
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V

    .line 533
    goto :goto_0

    .line 528
    .end local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V

    .line 529
    goto :goto_0

    .line 523
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524
    nop

    .line 539
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 546
    :cond_0
    monitor-exit p0

    return-void

    .line 517
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 833
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 834
    if-nez p1, :cond_0

    .line 835
    return-void

    .line 837
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 838
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 840
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 155
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->ReadSettingInfo([BI)V

    .line 156
    goto :goto_0

    .line 152
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 153
    goto :goto_0

    .line 149
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->readAngleInfo(BB)V

    .line 150
    goto :goto_0

    .line 146
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->ReadDoorInfo([BI)V

    .line 147
    goto :goto_0

    .line 139
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->carinfoArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 140
    return v0

    .line 142
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->ReadCarInfo([BI)V

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->carinfoArr:[B

    .line 144
    goto :goto_0

    .line 158
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->eqArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 159
    return v0

    .line 161
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->ReadEqInfo([BI)V

    .line 162
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->eqArr:[B

    .line 165
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_5
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 551
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 552
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 553
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 554
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 555
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 556
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 558
    iget-object v6, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v6, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 561
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-ge v6, v4, :cond_0

    .line 563
    aput-byte v2, v0, v5

    .line 564
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 565
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    goto :goto_0

    .line 568
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 569
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 570
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 573
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 574
    aput-byte v2, v0, v3

    .line 575
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 576
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 578
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 579
    const/4 v0, 0x0

    .line 581
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 116
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V

    .line 117
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V

    .line 118
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 817
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 818
    sget v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 819
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendStringCmd(Ljava/lang/String;)V

    .line 821
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 420
    move v0, p5

    move v1, p6

    const/16 v2, 0xa

    new-array v2, v2, [B

    .line 421
    .local v2, "mediaArr":[B
    const/4 v3, 0x0

    const/16 v4, -0x40

    aput-byte v4, v2, v3

    .line 422
    const/4 v3, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v3

    .line 423
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 424
    const/4 v3, 0x3

    const/16 v5, 0x11

    aput-byte v5, v2, v3

    .line 426
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 427
    int-to-char v3, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 428
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    .line 429
    int-to-char v3, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    const/4 v5, 0x7

    aput-byte v3, v2, v5

    .line 430
    move/from16 v3, p13

    int-to-byte v5, v3

    aput-byte v5, v2, v4

    .line 431
    move/from16 v4, p14

    int-to-byte v5, v4

    const/16 v6, 0x9

    aput-byte v5, v2, v6

    .line 432
    array-length v5, v2

    move-object v6, p0

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 433
    const/4 v2, 0x0

    .line 435
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 599
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 605
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 398
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 400
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 405
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 407
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCanbusData:Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->Menu:[[I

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

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 232
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 233
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->PerformSWCKey(I)V

    .line 232
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 235
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 356
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mSWCKeyIntervalTime:J

    .line 358
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 274
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 278
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mbSWCLongPress:Z

    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mSWCKeyIntervalTime:J

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 282
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 317
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 309
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 313
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_1

    .line 311
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 306
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 307
    goto :goto_1

    .line 303
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_1

    .line 300
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 301
    goto :goto_1

    .line 296
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    goto :goto_1

    .line 292
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto :goto_1

    .line 288
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto :goto_1

    .line 284
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    nop

    .line 321
    :goto_1
    return-void

    .line 276
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 334
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 339
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 340
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 341
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->PerformSWCKey(I)V

    goto :goto_0

    .line 343
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->PerformSWCKey(I)V

    .line 346
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mbSWCLongPress:Z

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 348
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mCurrentSWCKeyCode:I

    .line 349
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->mSWCKeyIntervalTime:J

    .line 350
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->press_type:I

    .line 351
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->release_type:I

    .line 352
    return-void

    .line 336
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 6
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 445
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 448
    :cond_0
    const/4 v0, 0x0

    .line 449
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 450
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 452
    .local v2, "i":I
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B

    move-object v0, v3

    .line 453
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    move-object v0, v3

    .line 454
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 455
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_0

    .line 457
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 459
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_0
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_1
    if-ge v1, v3, :cond_2

    .line 460
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 459
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 464
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_3

    .line 446
    :cond_3
    :goto_2
    return-void

    .line 465
    :catch_0
    move-exception v0

    .line 467
    .local v0, "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 479
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 482
    :cond_0
    const/4 v0, 0x0

    .line 483
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 484
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 487
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 491
    goto :goto_0

    .line 488
    .end local p0    # "this":Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
    :catch_0
    move-exception v3

    .line 490
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 493
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 497
    goto :goto_1

    .line 494
    :catch_1
    move-exception v3

    .line 496
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 498
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 499
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 501
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 503
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 504
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 503
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 507
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 511
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 480
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 478
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 508
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 510
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 513
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 478
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 612
    const/4 v0, 0x0

    .line 613
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 614
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 615
    const/4 v0, 0x0

    .line 616
    return-void
.end method
