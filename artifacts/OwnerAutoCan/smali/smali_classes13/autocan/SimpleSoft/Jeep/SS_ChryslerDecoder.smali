.class public Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SS_ChryslerDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field protected menu_eq:[[I

.field private preDoorData:I

.field private switchEQ:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->menu_eq:[[I

    .line 366
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->preDoorData:I

    .line 406
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 547
    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->switchEQ:B

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 42
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 44
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 45
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 47
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_0

    .line 48
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 49
    const/16 v2, 0x26

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 51
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x13

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 52
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x12

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 53
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 55
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 56
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 57
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 61
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 62
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f08c8

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 72
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;B)B
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;
    .param p1, "x1"    # B

    .line 31
    iput-byte p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->switchEQ:B

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/base/CanBaseData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 392
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 393
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_0

    .line 394
    const/4 v0, -0x1

    .line 395
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0x12

    goto :goto_0

    .line 397
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 398
    .restart local v0    # "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x12

    .line 400
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 401
    const/16 v1, 0x36

    .line 403
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 404
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 379
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 380
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 382
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 383
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 386
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->preDoorData:I

    .line 387
    return-void
.end method

.method private readEqInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v3, p1, v1

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v5, p1, v3

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-static {v6, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    packed-switch v0, :pswitch_data_0

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f14da

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 567
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0562

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 568
    goto :goto_0

    .line 564
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f069f

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 565
    goto :goto_0

    .line 561
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0671

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 562
    nop

    .line 574
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 576
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 5
    .param p1, "AccOn"    # I

    .line 614
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 615
    if-nez p1, :cond_0

    .line 616
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 617
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v3

    .line 618
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 619
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 620
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    .line 616
    const-string v2, "%d,%d,%d,%d,%d,%d,%d,%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 621
    .local v0, "status":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    const-string v2, "eq_status"

    invoke-virtual {v1, v2, v0}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 623
    .end local v0    # "status":Ljava/lang/String;
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 322
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 591
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 592
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 593
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 594
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 595
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 606
    aput-byte v2, v0, v1

    goto :goto_0

    .line 601
    :sswitch_0
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 602
    goto :goto_0

    .line 597
    :sswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->RadioInfo()Z

    .line 598
    return-void

    .line 609
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 610
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 81
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 82
    if-nez p1, :cond_0

    .line 83
    return-void

    .line 85
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 86
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 88
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 154
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 182
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 176
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->readAngleInfo([B)V

    .line 177
    goto/16 :goto_0

    .line 173
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->readDoorInfo([B)V

    .line 174
    goto :goto_0

    .line 156
    :sswitch_3
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x41

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 157
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 158
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x42

    if-ne v2, v3, :cond_1

    .line 159
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 160
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x43

    if-ne v2, v3, :cond_2

    .line 161
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 162
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x44

    if-ne v2, v3, :cond_3

    .line 163
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->goToOffset(II)V

    goto :goto_0

    .line 165
    :cond_3
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 166
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 167
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    .line 168
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 179
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->readEqInfo([B)V

    .line 180
    nop

    .line 185
    :cond_5
    :goto_0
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
    .locals 7

    .line 333
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 334
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 335
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 336
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 337
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-nez v5, :cond_0

    .line 338
    aput-byte v1, v0, v6

    goto :goto_0

    .line 339
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 340
    aput-byte v4, v0, v6

    goto :goto_0

    .line 341
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ne v1, v4, :cond_2

    .line 342
    aput-byte v5, v0, v6

    goto :goto_0

    .line 343
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 344
    const/16 v1, 0x11

    aput-byte v1, v0, v6

    goto :goto_0

    .line 345
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 346
    const/16 v1, 0x12

    aput-byte v1, v0, v6

    .line 348
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 349
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 350
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 351
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 352
    return v2
.end method

.method public RequestData()V
    .locals 14

    .line 92
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->switchEQ:B

    .line 93
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->GetSharedPreference()Lcom/hcn/util/SharedPreferencesUtil;

    move-result-object v1

    const-string v2, "eq_status"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 94
    .local v1, "status":Ljava/lang/String;
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 95
    .local v2, "value":[Ljava/lang/String;
    const/16 v3, 0x8

    new-array v3, v3, [I

    .line 97
    .local v3, "eq_data":[I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v11, 0x3

    const/4 v12, 0x2

    :try_start_0
    array-length v13, v2

    if-ge v4, v13, :cond_0

    .line 98
    aget-object v13, v2, v4

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    aput v13, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 109
    .end local v4    # "i":I
    :cond_0
    goto :goto_1

    .line 100
    :catch_0
    move-exception v4

    .line 101
    .local v4, "e":Ljava/lang/Exception;
    const/16 v13, 0x1c

    aput v13, v3, v9

    .line 102
    aput v10, v3, v0

    .line 103
    aput v10, v3, v12

    .line 104
    aput v10, v3, v11

    .line 105
    aput v10, v3, v7

    .line 106
    aput v10, v3, v6

    .line 107
    aput v9, v3, v8

    .line 108
    aput v9, v3, v5

    .line 111
    .end local v4    # "e":Ljava/lang/Exception;
    :goto_1
    new-array v4, v8, [B

    .line 112
    .local v4, "data":[B
    const/16 v13, -0x7c

    aput-byte v13, v4, v9

    .line 113
    aput-byte v12, v4, v0

    .line 114
    aput-byte v0, v4, v12

    .line 115
    aput-byte v0, v4, v11

    .line 116
    array-length v13, v4

    invoke-virtual {p0, v4, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 117
    aput-byte v12, v4, v12

    .line 118
    aget v9, v3, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v11

    .line 119
    array-length v9, v4

    invoke-virtual {p0, v4, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 120
    aput-byte v11, v4, v12

    .line 121
    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 122
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 123
    aput-byte v7, v4, v12

    .line 124
    aget v0, v3, v12

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 125
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 126
    aput-byte v6, v4, v12

    .line 127
    aget v0, v3, v11

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 128
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 129
    aput-byte v8, v4, v12

    .line 130
    aget v0, v3, v7

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 131
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 132
    aput-byte v5, v4, v12

    .line 133
    aget v0, v3, v6

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 134
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 135
    const/16 v0, 0x9

    aput-byte v0, v4, v12

    .line 136
    aget v0, v3, v8

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 137
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 138
    aput-byte v10, v4, v12

    .line 139
    aget v0, v3, v5

    int-to-byte v0, v0

    aput-byte v0, v4, v11

    .line 140
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 141
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 580
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 581
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 582
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 583
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 584
    aput-byte v1, v0, v2

    .line 585
    iget-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->switchEQ:B

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 586
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 587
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

    .line 329
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 358
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 363
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->menu_eq:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 315
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mSWCKeyIntervalTime:J

    .line 317
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 190
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 191
    return-void

    .line 193
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mbSWCLongPress:Z

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mSWCKeyIntervalTime:J

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 196
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/16 v5, 0xd

    const/16 v6, 0x11d

    const/16 v7, 0x58

    const/16 v8, 0x57

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 290
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 287
    :sswitch_1
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 288
    goto/16 :goto_2

    .line 284
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 285
    goto/16 :goto_2

    .line 281
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 282
    goto/16 :goto_2

    .line 278
    :sswitch_4
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 279
    goto/16 :goto_2

    .line 275
    :sswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 276
    goto/16 :goto_2

    .line 272
    :sswitch_6
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 273
    goto/16 :goto_2

    .line 268
    :sswitch_7
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    goto/16 :goto_2

    .line 264
    :sswitch_8
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    goto/16 :goto_2

    .line 260
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    goto/16 :goto_2

    .line 257
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 258
    goto/16 :goto_2

    .line 254
    :sswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 255
    goto/16 :goto_2

    .line 251
    :sswitch_c
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 252
    goto/16 :goto_2

    .line 248
    :sswitch_d
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->dealAirSet()V

    .line 249
    goto :goto_2

    .line 240
    :sswitch_e
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v5, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_2

    .line 242
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 237
    :sswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_2

    .line 232
    :sswitch_10
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_2

    .line 223
    :sswitch_11
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v5, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_3

    goto :goto_1

    .line 227
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_2

    .line 225
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 220
    :sswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 221
    goto :goto_2

    .line 217
    :sswitch_13
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 218
    goto :goto_2

    .line 214
    :sswitch_14
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 215
    goto :goto_2

    .line 210
    :sswitch_15
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    goto :goto_2

    .line 206
    :sswitch_16
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 208
    goto :goto_2

    .line 202
    :sswitch_17
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    goto :goto_2

    .line 198
    :sswitch_18
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    nop

    .line 293
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_18
        0x2 -> :sswitch_17
        0x3 -> :sswitch_16
        0x4 -> :sswitch_15
        0x5 -> :sswitch_14
        0x7 -> :sswitch_13
        0x8 -> :sswitch_12
        0x9 -> :sswitch_11
        0x31 -> :sswitch_10
        0x32 -> :sswitch_f
        0x33 -> :sswitch_f
        0x34 -> :sswitch_f
        0x35 -> :sswitch_10
        0x36 -> :sswitch_e
        0x37 -> :sswitch_d
        0x38 -> :sswitch_c
        0x39 -> :sswitch_b
        0x3a -> :sswitch_a
        0x3b -> :sswitch_9
        0x3c -> :sswitch_8
        0x3d -> :sswitch_7
        0x3e -> :sswitch_6
        0x3f -> :sswitch_5
        0x40 -> :sswitch_4
        0x45 -> :sswitch_3
        0x46 -> :sswitch_2
        0x47 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 297
    if-nez p1, :cond_0

    .line 298
    return-void

    .line 300
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 301
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 302
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 304
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->PerformSWCKey(I)V

    .line 307
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mbSWCLongPress:Z

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 309
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mCurrentSWCKeyCode:I

    .line 310
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->mSWCKeyIntervalTime:J

    .line 311
    return-void
.end method
