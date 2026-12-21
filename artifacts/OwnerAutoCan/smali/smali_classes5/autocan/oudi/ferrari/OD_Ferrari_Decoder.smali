.class public Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Ferrari_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menu:[[I

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 45
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_Cadillac_Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->TAG:Ljava/lang/String;

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 40
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->menu:[[I

    .line 237
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->press_type:I

    .line 238
    iput v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->release_type:I

    .line 403
    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 46
    new-instance v0, Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 48
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 56
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 57
    const/16 v2, 0x26

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x14

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x13

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 82
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 161
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 162
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 164
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 167
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->old_door_data:I

    .line 168
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    return-object v0
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 126
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 127
    .local v0, "eps":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eps  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    const/4 v1, 0x0

    .line 129
    .local v1, "direction":I
    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_0

    .line 130
    const/4 v1, -0x1

    .line 131
    div-int/lit8 v0, v0, 0x12

    goto :goto_0

    .line 133
    :cond_0
    const/4 v1, 0x1

    .line 134
    const v2, 0xfff6

    sub-int/2addr v2, v0

    .line 135
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0x12

    .line 139
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-lt v0, v2, :cond_1

    .line 140
    const/16 v0, 0x36

    .line 142
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 144
    .end local v0    # "eps":I
    .end local v1    # "direction":I
    return-void
.end method

.method private readEQInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;->setRefreshType(B)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 540
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 173
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 174
    if-nez p1, :cond_0

    .line 175
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->old_door_data:I

    .line 178
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 333
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 549
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 550
    if-nez p1, :cond_0

    .line 551
    return-void

    .line 553
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 554
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 556
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 107
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 108
    goto :goto_1

    .line 110
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->readAngleInfo([BI)V

    goto :goto_1

    .line 104
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->ReadDoorInfo([BI)V

    .line 105
    goto :goto_1

    .line 94
    :sswitch_3
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->release_type:I

    .line 95
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v1, :cond_1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->handleSWCRelease(I)V

    .line 102
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->press_type:I

    .line 98
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->handleSWCPress(I)V

    goto :goto_1

    .line 91
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->readEQInfo([B)V

    .line 92
    nop

    .line 113
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_4
        0x20 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 13

    .line 348
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 350
    .local v0, "cmdRadio":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 351
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 352
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 353
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 354
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 355
    .local v5, "mFreqNum":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 356
    .local v6, "mFrep":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 357
    .local v7, "mBand":I
    iget-object v8, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->TAG:Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mFrep "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget v12, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v8, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    iget-object v8, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->TAG:Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v8, v9}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-ge v7, v4, :cond_0

    .line 361
    aput-byte v2, v0, v10

    .line 363
    and-int/lit16 v4, v6, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 364
    shr-int/lit8 v4, v6, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    goto :goto_0

    .line 366
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v10

    .line 367
    and-int/lit16 v4, v6, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 368
    shr-int/lit8 v4, v6, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 371
    :goto_0
    const/4 v4, 0x7

    int-to-byte v8, v5

    aput-byte v8, v0, v4

    .line 372
    int-to-byte v4, v5

    aput-byte v4, v0, v3

    .line 373
    const/16 v3, 0x9

    int-to-byte v4, v5

    aput-byte v4, v0, v3

    .line 374
    sget v3, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurMode:I

    if-ne v3, v1, :cond_1

    .line 375
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->sendCmdToCan([BI)V

    .line 379
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 313
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 314
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 315
    const-string v0, "90021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 316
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

    .line 341
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 391
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 399
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 118
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 119
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(I)V

    .line 118
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 121
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mSWCKeyIntervalTime:J

    .line 267
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mbSWCLongPress:Z

    .line 268
    iget v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 296
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(I)V

    .line 297
    goto :goto_0

    .line 299
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(II)V

    .line 301
    goto :goto_0

    .line 284
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(II)V

    .line 286
    goto :goto_0

    .line 288
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(II)V

    .line 290
    goto :goto_0

    .line 276
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(II)V

    .line 278
    goto :goto_0

    .line 280
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(II)V

    .line 282
    goto :goto_0

    .line 292
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(II)V

    .line 294
    goto :goto_0

    .line 273
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(I)V

    .line 274
    goto :goto_0

    .line 270
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(I)V

    .line 271
    nop

    .line 305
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
    .locals 5
    .param p1, "keycode"    # I

    .line 183
    iget v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 187
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mbSWCLongPress:Z

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mSWCKeyIntervalTime:J

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 191
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 227
    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 215
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_1

    .line 212
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_1

    .line 219
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 225
    goto :goto_1

    .line 221
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 209
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_1

    .line 205
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_1

    .line 201
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    goto :goto_1

    .line 197
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    goto :goto_1

    .line 193
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    nop

    .line 230
    :goto_1
    return-void

    .line 185
    :cond_3
    :goto_2
    return-void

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
        :pswitch_2
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 243
    iget v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 248
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 249
    iget v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 250
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 252
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->PerformSWCKey(I)V

    .line 255
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mbSWCLongPress:Z

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mCurrentSWCKeyCode:I

    .line 259
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->mSWCKeyIntervalTime:J

    .line 260
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->press_type:I

    .line 261
    iput v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->release_type:I

    .line 263
    return-void

    .line 245
    :cond_3
    :goto_1
    return-void
.end method
