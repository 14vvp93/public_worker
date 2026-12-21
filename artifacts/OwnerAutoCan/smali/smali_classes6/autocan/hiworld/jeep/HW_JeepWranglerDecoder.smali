.class public Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_JeepWranglerDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorInfo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 44
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x2

    new-array v1, v0, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->Menu:[[I

    .line 142
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 149
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 335
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->preDoorInfo:I

    .line 45
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 46
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 50
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 54
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0d96

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0cb5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 75
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 322
    const/4 v0, 0x1

    .line 323
    .local v0, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 324
    .local v1, "esp":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 325
    const/4 v0, 0x1

    .line 326
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    .line 327
    .end local v1    # "esp":I
    .local v2, "esp":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 329
    .end local v2    # "esp":I
    .restart local v1    # "esp":I
    :cond_0
    const/4 v0, -0x1

    .line 330
    div-int/lit8 v2, v1, 0xa

    .line 332
    .end local v1    # "esp":I
    .restart local v2    # "esp":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 333
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 338
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->preDoorInfo:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 339
    return-void

    .line 341
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->preDoorInfo:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 352
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 355
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 357
    :goto_0
    return-void
.end method

.method private readEQInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    sub-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 417
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 258
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 362
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 363
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 364
    const/4 v3, 0x1

    const/16 v4, -0x2e

    aput-byte v4, v0, v3

    .line 365
    const/16 v3, 0xc

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 401
    aput-byte v2, v0, v4

    goto :goto_0

    .line 397
    :sswitch_0
    aput-byte v1, v0, v4

    .line 398
    goto :goto_0

    .line 394
    :sswitch_1
    const/16 v1, 0xa

    aput-byte v1, v0, v4

    .line 395
    goto :goto_0

    .line 392
    :sswitch_2
    goto :goto_0

    .line 389
    :sswitch_3
    aput-byte v3, v0, v4

    .line 390
    goto :goto_0

    .line 386
    :sswitch_4
    aput-byte v3, v0, v4

    .line 387
    goto :goto_0

    .line 383
    :sswitch_5
    const/16 v1, 0xb

    aput-byte v1, v0, v4

    .line 384
    goto :goto_0

    .line 380
    :sswitch_6
    const/16 v1, 0x9

    aput-byte v1, v0, v4

    .line 381
    goto :goto_0

    .line 377
    :sswitch_7
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 378
    goto :goto_0

    .line 374
    :sswitch_8
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 375
    goto :goto_0

    .line 372
    :sswitch_9
    return-void

    .line 367
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->RadioInfo()Z

    .line 368
    return-void

    .line 404
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->sendCmdToCan([BI)V

    .line 405
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 102
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 103
    if-nez p1, :cond_0

    .line 104
    return-void

    .line 106
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 107
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 109
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 110
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 112
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 116
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    .line 133
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 134
    goto :goto_1

    .line 136
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->readEQInfo([B)V

    goto :goto_1

    .line 118
    :sswitch_2
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    .line 119
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 121
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->handleSWCRelease(I)V

    .line 123
    :goto_0
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->readAngleInfo(BB)V

    .line 124
    goto :goto_1

    .line 130
    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->readCarInfo([BI)V

    .line 131
    goto :goto_1

    .line 126
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->readDoorInfo([B)V

    .line 127
    nop

    .line 139
    :goto_1
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_4
        0x32 -> :sswitch_3
        0x72 -> :sswitch_2
        0xa6 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 279
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 280
    .local v0, "data":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 281
    const/16 v1, -0x2e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 282
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 283
    aput-byte v3, v0, v5

    goto :goto_0

    .line 284
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_1

    .line 285
    aput-byte v5, v0, v5

    goto :goto_0

    .line 286
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_2

    .line 287
    aput-byte v4, v0, v5

    goto :goto_0

    .line 288
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ne v1, v4, :cond_3

    .line 289
    aput-byte v6, v0, v5

    goto :goto_0

    .line 290
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 291
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 292
    :cond_4
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/16 v9, 0xa

    if-ge v1, v4, :cond_6

    .line 293
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x2710

    if-ne v1, v3, :cond_5

    .line 294
    const/16 v1, 0x31

    aput-byte v1, v0, v8

    .line 296
    :cond_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x2710

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 297
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 298
    const/16 v1, 0x2e

    aput-byte v1, v0, v5

    .line 299
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    goto :goto_1

    .line 301
    :cond_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 302
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v1, v1, 0x3e8

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 303
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v1, v1, 0x64

    div-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 304
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 306
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->sendCmdToCan([BI)V

    .line 308
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 80
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 264
    move v0, p6

    rem-int/lit8 v1, p14, 0x3

    if-nez v1, :cond_0

    .line 265
    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 266
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, 0xd

    aput-byte v3, v1, v2

    .line 267
    const/4 v2, 0x1

    const/16 v4, -0x2e

    aput-byte v4, v1, v2

    .line 268
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 269
    rem-int/lit16 v2, v0, 0x3e8

    div-int/lit8 v2, v2, 0x64

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v1, v3

    .line 270
    const/4 v2, 0x4

    rem-int/lit8 v3, v0, 0x64

    div-int/lit8 v3, v3, 0xa

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 271
    const/4 v2, 0x5

    rem-int/lit8 v3, v0, 0xa

    add-int/lit8 v3, v3, 0x30

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 272
    array-length v2, v1

    move-object v3, p0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 264
    .end local v1    # "data":[B
    :cond_0
    move-object v3, p0

    .line 275
    :goto_0
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 314
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 319
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 251
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mSWCKeyIntervalTime:J

    .line 253
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 185
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 186
    return-void

    .line 188
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mbSWCLongPress:Z

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mSWCKeyIntervalTime:J

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 191
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 226
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 222
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_1

    .line 218
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 215
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_1

    .line 212
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_1

    .line 204
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_1

    .line 206
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 201
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 197
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 199
    goto :goto_1

    .line 193
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    nop

    .line 229
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 233
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 234
    return-void

    .line 236
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 237
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 238
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 240
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->PerformSWCKey(I)V

    .line 243
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mbSWCLongPress:Z

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 245
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCurrentSWCKeyCode:I

    .line 246
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mSWCKeyIntervalTime:J

    .line 247
    return-void
.end method

.method public readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f17b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 154
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 168
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f20fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 165
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 166
    goto :goto_0

    .line 162
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 163
    goto :goto_0

    .line 159
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a38

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 160
    goto :goto_0

    .line 156
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 157
    nop

    .line 171
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1f41

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_jeep_gearinfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jeep/HW_JeepWranglerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 181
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
