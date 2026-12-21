.class public Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Chrysler_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioInfo_Freq:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 45
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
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

    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->Menu:[[I

    .line 38
    iput v3, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mRadioInfo_Freq:I

    .line 39
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 40
    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 41
    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 46
    iget-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    if-nez v1, :cond_0

    .line 47
    new-instance v1, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    invoke-direct {v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    .line 49
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 50
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 52
    iget-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 55
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 56
    const/16 v1, 0x1a

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 76
    :cond_1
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

.method private ReadAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 300
    const/4 v0, 0x0

    .line 301
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 302
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    .line 303
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 304
    const/4 v0, -0x1

    .line 305
    .end local v1    # "direction":I
    .local v0, "direction":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 307
    .end local v0    # "direction":I
    .restart local v1    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 308
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v2, v2, 0xa

    .line 310
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 311
    const/16 v2, 0x36

    .line 312
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 313
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 384
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 385
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 388
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f14fc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 391
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f151e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 393
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1294

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->item_hc_eq:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;->setRefreshType(B)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 397
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 356
    const v0, 0x7f0f1293

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 357
    .local v0, "carMode":Ljava/lang/String;
    const-string v1, ""

    .line 358
    .local v1, "carType":Ljava/lang/String;
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 359
    const v2, 0x7f0f1225

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 360
    :cond_0
    aget-byte v3, p1, v2

    if-ne v3, v4, :cond_1

    .line 361
    const v2, 0x7f0f1296

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 362
    :cond_1
    aget-byte v3, p1, v2

    const/4 v5, 0x5

    if-ne v3, v5, :cond_2

    .line 363
    const v2, 0x7f0f1297

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 364
    :cond_2
    aget-byte v2, p1, v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    .line 365
    const v2, 0x7f0f1295

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 367
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v2

    .line 368
    .local v2, "pDataStr":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "20"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x8

    const/16 v6, 0xe

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 369
    .local v3, "versionTime":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x10

    const/16 v7, 0x12

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x14

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 370
    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 371
    .local v5, "versionId":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " V"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 373
    .local v6, "isoString":Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    iput-object v6, v7, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;->CanVersion:Ljava/lang/String;

    .line 374
    iget-object v7, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;->setRefreshType(B)V

    .line 375
    iget-object v7, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v7, v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;)Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    return-object v0
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 220
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 317
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 318
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 330
    :sswitch_0
    const-string v1, "900100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 327
    :sswitch_1
    const-string v1, "900103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 328
    return-void

    .line 324
    :sswitch_2
    const-string v1, "900102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 325
    return-void

    .line 320
    :sswitch_3
    const-string v1, "900101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 321
    return-void

    .line 332
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 336
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 337
    if-nez p1, :cond_0

    .line 338
    return-void

    .line 340
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 341
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 342
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 343
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 345
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 113
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 125
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->ReadVersionInfo([BI)V

    .line 126
    goto :goto_0

    .line 122
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->ReadAngleInfo([B)V

    .line 123
    goto :goto_0

    .line 128
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->ReadCarMsg([BI)V

    goto :goto_0

    .line 115
    :sswitch_3
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    .line 116
    iget v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 118
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->handleSWCPress(I)V

    .line 120
    nop

    .line 131
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x1f -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 259
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 260
    .local v0, "radioArr":[B
    const/16 v1, -0x6f

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 261
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 262
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ge v4, v6, :cond_0

    .line 263
    aput-byte v2, v0, v5

    .line 264
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    add-int/lit16 v1, v1, -0x222e

    int-to-float v1, v1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mRadioInfo_Freq:I

    .line 265
    shr-int/lit8 v4, v1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v6

    .line 266
    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 268
    :cond_0
    aput-byte v1, v0, v5

    .line 269
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    add-int/lit16 v4, v4, -0x20a

    div-int/lit8 v4, v4, 0x9

    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mRadioInfo_Freq:I

    .line 270
    shr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 271
    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 273
    :goto_0
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 274
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendCmdToCan([BI)V

    .line 275
    const/4 v0, 0x0

    .line 276
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 87
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 88
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 242
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 243
    .local v0, "radioArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x6e

    aput-byte v2, v0, v1

    .line 244
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 245
    move v1, p6

    int-to-byte v3, v1

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 246
    move/from16 v3, p13

    int-to-byte v4, v3

    aput-byte v4, v0, v2

    .line 247
    move/from16 v2, p14

    int-to-byte v4, v2

    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 248
    array-length v4, v0

    move-object v5, p0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->sendCmdToCan([BI)V

    .line 249
    const/4 v0, 0x0

    .line 250
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 288
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 296
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCanbusData:Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_CanData;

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

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 208
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mSWCKeyIntervalTime:J

    .line 210
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 141
    iget v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 142
    return-void

    .line 144
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mbSWCLongPress:Z

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mSWCKeyIntervalTime:J

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 147
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 174
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 176
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 171
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 172
    goto :goto_1

    .line 168
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 169
    goto :goto_1

    .line 165
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 166
    goto :goto_1

    .line 161
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 163
    goto :goto_1

    .line 157
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 159
    goto :goto_1

    .line 153
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 155
    goto :goto_1

    .line 149
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 151
    nop

    .line 181
    :goto_1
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
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 190
    if-nez p1, :cond_0

    .line 191
    return-void

    .line 193
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 194
    iget v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 195
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 197
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->PerformSWCKey(I)V

    .line 200
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mbSWCLongPress:Z

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 202
    iput v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mCurrentSWCKeyCode:I

    .line 203
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/Chrysler/HC_Chrysler_Decoder;->mSWCKeyIntervalTime:J

    .line 204
    return-void
.end method
